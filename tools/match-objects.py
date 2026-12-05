#!/usr/bin/env python3
"""Select MSVC routines that can be linked byte-for-byte at their original VAs."""

import csv
from collections import defaultdict
from bisect import bisect_right
from pathlib import Path
import re
import struct
import subprocess
import sys

import pefile

from importlib import import_module

sys.dont_write_bytecode = True
asm = import_module("gen-asm")


def coff_sections(path):
    data = path.read_bytes()
    machine, count, _, symbols, symbol_count, optional_size = struct.unpack_from("<HHIIIH", data)
    if machine != 0x14C or optional_size:
        raise ValueError(f"{path} is not an x86 COFF object")
    strings = symbols + 18 * symbol_count

    def name(field):
        if field[:4] == b"\0" * 4:
            offset = strings + struct.unpack_from("<I", field, 4)[0]
            field = data[offset:data.index(b"\0", offset)]
        return field.rstrip(b"\0").decode("ascii", "replace")

    definitions = {}
    index = 0
    while index < symbol_count:
        field, value, section, kind, storage, aux = struct.unpack_from("<8sIhHBB", data, symbols + 18 * index)
        definitions[index] = (name(field), value, section, kind, storage)
        index += 1 + aux

    data_offsets = defaultdict(set)
    for symbol, value, section, kind, storage in definitions.values():
        if section > 0 and kind == 0 and storage in (2, 3) and not symbol.startswith("."):
            data_offsets[section].add(value)
    data_offsets = {section: sorted(offsets) for section, offsets in data_offsets.items()}

    for symbol, value, section, kind, storage in definitions.values():
        if section <= 0 or storage != 2:
            continue
        header = 20 + 40 * (section - 1)
        section_name = data[header:header + 8]
        is_code = kind == 0x20 and section_name.startswith(b".text") and value == 0
        is_data = kind == 0 and section_name.startswith((b".data", b".rdata", b".bss"))
        if not (is_code or is_data):
            continue
        size, raw, reloc, _, entries = struct.unpack_from("<IIIIH", data, header + 16)
        end = size
        if is_data:
            offsets = data_offsets[section]
            following = bisect_right(offsets, value)
            if following < len(offsets):
                end = offsets[following]
        if end <= value:
            continue
        fixups = [
            (offset - value, kind, definitions[symbol_index][0])
            for offset, symbol_index, kind in struct.iter_unpack("<IIH", data[reloc:reloc + 10 * entries])
            if value <= offset < end
        ]
        contents = data[raw + value:raw + end] if raw else bytes(end - value)
        yield symbol, is_code, contents, fixups


def stem(symbol):
    # Keep scopes so that similarly named methods in other classes stay distinct.
    match = re.match(r"^(\?[^@]+(?:@[^@]+)*@@)", symbol)
    return match[1] if match else symbol


def source_declarations():
    globals_by_name = {}
    functions_by_address = {}
    declaration = re.compile(r"\b([A-Za-z_]\w*)\s*(?=\[|=|;)")
    function = re.compile(r"\b((?:[A-Za-z_]\w*::)*[A-Za-z_]\w*)\s*\(")
    for path in sorted((asm.ROOT / "src").glob("*.cpp")):
        lines = path.read_text().splitlines()
        for index, line in enumerate(lines[:-1]):
            match = asm.ADDRESS.fullmatch(line)
            if not match or match[2]:
                continue
            next_line = lines[index + 1]
            if next_line.startswith((" ", "\t")):
                continue
            address = int(match[1], 16)
            routine = function.search(next_line)
            if routine:
                parts = routine[1].split("::")
                key = "?" + "@".join(reversed(parts)) + "@@"
                functions_by_address[address] = (key, path.with_suffix(".obj").name)
                continue
            symbol = declaration.search(next_line)
            if symbol:
                globals_by_name[f"?{symbol[1]}@@"] = address
    return globals_by_name, functions_by_address


def symbol_addresses(pe, ranges, by_stem, globals_by_name, functions_by_address):
    addresses = {row["symbol"]: int(row["start"], 16) for row in ranges}
    addresses.update(globals_by_name)
    for address, (key, _) in functions_by_address.items():
        if len(by_stem[key]) == 1:
            addresses[by_stem[key][0]] = address
    for row in ranges:
        symbol = row["symbol"]
        if symbol.startswith("?") and len(by_stem[stem(symbol)]) == 1:
            addresses[by_stem[stem(symbol)][0]] = int(row["start"], 16)
    for dll in pe.DIRECTORY_ENTRY_IMPORT:
        for entry in dll.imports:
            if entry.name:
                addresses["__imp__" + entry.name.decode("ascii")] = entry.address
                # A stdcall IAT entry carries its argument byte count in COFF.
                addresses["__imp__" + entry.name.decode("ascii") + "@"] = entry.address
    return addresses


def candidate(code, fixups, original, address, is_code, addresses, string_data, image):
    if not code or len(code) > len(original):
        return None
    if is_code:
        if any(byte not in (0x90, 0xCC) for byte in original[len(code):]):
            return None
    elif len(code) != len(original):
        return None

    comparison = bytearray(code)
    resolved = []
    for offset, kind, symbol in fixups:
        target = addresses.get(symbol)
        if target is None:
            target = addresses.get(stem(symbol))
        if target is None and symbol.startswith("__imp__"):
            target = addresses.get(symbol.rsplit("@", 1)[0] + "@")
        if offset + 4 > len(code) or kind not in (0x6, 0x14):
            return None
        addend, = struct.unpack_from("<I", code, offset)
        base = address + offset + 4 if kind == 0x14 else 0
        if target is None and kind == 0x6 and symbol in string_data:
            value, = struct.unpack_from("<I", original, offset)
            string = string_data[symbol]
            start = value - addend
            if image(start, len(string)) == string:
                target = start
        if target is None:
            return None
        struct.pack_into("<I", comparison, offset, (target + addend - base) & 0xFFFFFFFF)
        resolved.append((offset, kind, target))
    if comparison == original[:len(code)]:
        return resolved
    return None


def write_object(path, address, symbol, contents, fixups, section_name):
    """Wrap one compiler-emitted range in COFF with its original-layout bindings."""
    name = f".sc._sc_va_{address:08x}".encode()
    strings = bytearray(name + b"\0")
    symbols = bytearray(struct.pack("<IIIhHBB", 0, len(strings) + 4, 0, 1, 0, 2, 0))
    strings.extend(symbol.encode() + b"\0")
    relocations = bytearray()
    for index, (offset, kind, target) in enumerate(fixups, start=1):
        # Use a linker-defined address symbol so BFD applies the COFF relocation.
        alias = f"_sc_fixed_{target:08x}".encode()
        symbols.extend(struct.pack("<IIIhHBB", 0, len(strings) + 4, 0, 0, 0, 2, 0))
        strings.extend(alias + b"\0")
        relocations.extend(struct.pack("<IIH", offset, index, kind))
    reloc_offset = 60 + len(contents)
    header = struct.pack("<HHIIIHH", 0x14C, 1, 0, reloc_offset + len(relocations), len(fixups) + 1, 0, 0)
    characteristics = {".text": 0x60100020, ".data": 0xC0100040, ".rdata": 0x40100040}
    section = struct.pack(
        "<8sIIIIIIHHI", b"/4", 0, 0, len(contents), 60, reloc_offset if fixups else 0,
        0, len(fixups), 0, characteristics[section_name],
    )
    path.write_bytes(header + section + contents + relocations + symbols + struct.pack("<I", len(strings) + 4) + strings)


def main():
    directory = asm.ROOT / "build/asm"
    slots = directory / "matched"
    slots.mkdir(parents=True, exist_ok=True)
    with (asm.ROOT / "asm/original/ranges.tsv").open() as manifest:
        ranges = list(csv.DictReader(manifest, delimiter="\t"))
    pe = pefile.PE(str(asm.ORIGINAL))
    objects = defaultdict(list)
    by_stem = defaultdict(list)
    string_data = {}
    for path in sorted((asm.ROOT / "build/msvc").glob("*.obj")):
        for symbol, is_code, code, fixups in coff_sections(path):
            if symbol.startswith("??_C@") and not fixups:
                string_data[symbol] = code
                continue
            if symbol not in objects:
                by_stem[stem(symbol)].append(symbol)
            objects[symbol].append((path.name, is_code, code, fixups))

    globals_by_name, functions_by_address = source_declarations()
    addresses = symbol_addresses(pe, ranges, by_stem, globals_by_name, functions_by_address)

    def image(address, size):
        rva = address - pe.OPTIONAL_HEADER.ImageBase
        if 0 <= rva < pe.OPTIONAL_HEADER.SizeOfImage:
            return pe.get_data(rva, size)
        return b""
    report = ["address\toriginal_symbol\tcompiled_symbol\tobject\tsection\tbytes"]
    command = [str(asm.ROOT / "tools/build-asm.sh"), "--exact"]
    bindings = set()
    matched_sources = []
    globals_by_address = {address: symbol for symbol, address in globals_by_name.items()}
    for row in ranges:
        section_name = row["section"]
        if section_name not in (".text", ".data", ".rdata"):
            continue
        is_code = section_name == ".text"
        key = row["symbol"]
        address = int(row["start"], 16)
        declaration, owner = functions_by_address.get(address, (stem(key), None))
        if not is_code:
            declaration = globals_by_address.get(address)
            if not declaration:
                continue
        options = [key] if key in objects else by_stem[declaration]
        if len(options) != 1:
            continue
        size = int(row["end"], 16) - address
        if is_code:
            original = image(address, size)
        else:
            pe_section = pe.get_section_by_rva(address - pe.OPTIONAL_HEADER.ImageBase)
            offset = address - pe.OPTIONAL_HEADER.ImageBase - pe_section.VirtualAddress
            original = pe_section.get_data()[offset:offset + size].ljust(size, b"\0")
        symbol = options[0]
        for name, object_is_code, code, fixups in objects[symbol]:
            if object_is_code != is_code or (owner is not None and owner != name):
                continue
            resolved = candidate(code, fixups, original, address, is_code, addresses, string_data, image)
            if resolved is None:
                continue
            path = slots / f"{address:08x}.obj"
            write_object(path, address, symbol, code + original[len(code):], resolved, section_name)
            bindings.update(target for _, _, target in resolved)
            report.append(f"{address:08x}\t{key}\t{symbol}\t{name}\t{section_name}\t{len(code)}")
            command.extend(("--replace", f"{address:08x}", str(path)))
            matched_sources.append(asm.ROOT / "asm/original" / row["source"])
            break

    if not matched_sources:
        raise SystemExit("No compiled MSVC ranges matched the original bytes")
    bindings_file = directory / "matched-addresses.ld"
    bindings_file.write_text("".join(f"_sc_fixed_{target:08x} = 0x{target:08x};\n" for target in sorted(bindings)))
    command.extend(("--bindings", str(bindings_file)))
    subprocess.run(command, cwd=asm.ROOT, check=True)
    (directory / "matches.tsv").write_text("\n".join(report) + "\n")
    for path in matched_sources:
        path.unlink()
    print(f"Linked {len(matched_sources)} matched C++ ranges and removed their generated assembly")


if __name__ == "__main__":
    main()
