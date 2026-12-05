#!/usr/bin/env python3
"""Select MSVC routines that can be linked byte-for-byte at their original VAs."""

import csv
from collections import ChainMap, Counter, defaultdict
from bisect import bisect_right
from functools import cache
import os
from pathlib import Path
import re
import struct
import subprocess
import sys

import pefile

from importlib import import_module

sys.dont_write_bytecode = True
asm = import_module("gen-asm")
INITIALIZER_PREFIXES = ("??__E", "??__F")
FUNCLET_PREFIXES = ("__ehhandler$", "__unwindfunclet$")


def coff_sections(path):
    data_sizes = asm.listing_data_sizes(path.with_suffix(".asm"))
    yield from read_coff_sections(path.read_bytes(), str(path), data_sizes=data_sizes)


def read_coff_sections(data, description, code_only=False, data_sizes=None, data_only=False):
    machine, count, _, symbols, symbol_count, optional_size = struct.unpack_from("<HHIIIH", data)
    if machine != 0x14C or optional_size:
        raise ValueError(f"{description} is not an x86 COFF object")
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
    funclet_offsets = defaultdict(set)
    entries = list(definitions.values())
    section_names = {}
    for section in range(1, count + 1):
        field = data[20 + 40 * (section - 1):28 + 40 * (section - 1)].rstrip(b"\0")
        if field.startswith(b"/") and field[1:].isdigit():
            offset = strings + int(field[1:])
            field = data[offset:data.index(b"\0", offset)]
        section_names[section] = field
    if code_only:
        # Some assembly archive members begin with internal code and export
        # routines only at offsets inside their shared text section.
        first_functions = {}
        for symbol, value, section, kind, storage in entries:
            if section > 0 and kind == 0x20 and storage in (2, 3):
                first_functions[section] = min((value, symbol), first_functions.get(section, (value, symbol)))
        for section, (value, symbol) in first_functions.items():
            if value:
                entries.append((f"_sc_section_{symbol}", 0, section, 0x20, 2))

    for symbol, value, section, kind, storage in definitions.values():
        if section > 0 and kind == 0 and storage in (2, 3) and not symbol.startswith("."):
            data_offsets[section].add(value)
        if section > 0 and kind == 0x20 and symbol.startswith(FUNCLET_PREFIXES):
            funclet_offsets[section].add(value)
    data_offsets = {section: sorted(offsets) for section, offsets in data_offsets.items()}
    funclet_offsets = {section: sorted(offsets) for section, offsets in funclet_offsets.items()}

    if data_only:
        # A vftable can
        # have an unnamed locator pointer before its public symbol.
        for section in range(1, count + 1):
            section_name = section_names[section]
            offsets = data_offsets.get(section, ())
            if offsets and offsets[0] and section_name.startswith(b".rdata"):
                first = next(symbol for symbol, value, index, kind, storage in definitions.values()
                             if index == section and value == offsets[0] and kind == 0
                             and storage in (2, 3) and not symbol.startswith("."))
                if first.startswith("??_7"):
                    entries.append((f"_sc_prefix_{first}", 0, section, 0, 3))

    for symbol, value, section, kind, storage in entries:
        if data_only and section == 0 and kind == 0 and storage == 2 and value > 0:
            # A common COFF symbol encodes its zero-initialized size in Value.
            yield symbol, False, bytes(value), []
        if section <= 0:
            continue
        header = 20 + 40 * (section - 1)
        section_name = section_names[section]
        is_project_funclet = not code_only and symbol.startswith(FUNCLET_PREFIXES)
        is_compiler_generated = symbol.startswith(INITIALIZER_PREFIXES) or is_project_funclet
        is_code = (kind == 0x20 and section_name.startswith(b".text") and (value == 0 or is_project_funclet)
                   and (storage == 2 or (storage == 3 and (code_only or is_compiler_generated))))
        if code_only:
            is_data = (kind == 0 and storage in (2, 3) and not symbol.startswith(".")
                       and section_name.startswith(b".rdata"))
        elif data_only:
            is_data = (kind == 0 and storage in (2, 3) and not symbol.startswith(".")
                       and section_name.startswith((b".data", b".rdata", b".bss", b".xdata", b".CRT", b".rtc", b".00cfg")))
        else:
            is_data = kind == 0 and storage == 2 and section_name.startswith((b".data", b".rdata", b".bss"))
        if data_only and not is_data:
            continue
        if not (is_code or is_data):
            continue
        size, raw, reloc, _, relocation_count = struct.unpack_from("<IIIIH", data, header + 16)
        end = size
        if is_data or is_project_funclet:
            offsets = data_offsets.get(section, ()) if is_data else funclet_offsets[section]
            following = bisect_right(offsets, value)
            if following < len(offsets):
                end = offsets[following]
        if is_data and data_sizes is not None and symbol in data_sizes:
            size_from_listing = data_sizes[symbol]
            if value + size_from_listing > end:
                raise ValueError(f"{description}: listing size exceeds COFF storage for {symbol}")
            end = value + size_from_listing
        if end <= value:
            continue
        fixups = []
        for offset, symbol_index, relocation_kind in struct.iter_unpack("<IIH", data[reloc:reloc + 10 * relocation_count]):
            if not value <= offset < end:
                continue
            target, target_offset, target_section, _, _ = definitions[symbol_index]
            if is_code and target_section == section and value <= target_offset <= end:
                # MSVC puts switch tables and their local targets inside the
                # function COMDAT. Their VAs move with the function's slot.
                target = target_offset - value
            fixups.append((offset - value, relocation_kind, target))
        contents = data[raw + value:raw + end] if raw else bytes(end - value)
        yield symbol, is_code, contents, fixups


def stem(symbol):
    # Keep scopes so that similarly named methods in other classes stay distinct.
    match = re.match(r"^(\?[^@]+(?:@[^@]+)*@@)", symbol)
    if match:
        return match[1]
    stdcall = re.fullmatch(r"_([A-Za-z_]\w*)@\d+", symbol)
    return f"?{stdcall[1]}@@" if stdcall else symbol


source_declarations = asm.source_declarations


def symbol_addresses(pe, ranges, by_stem, globals_by_name, functions_by_address):
    addresses = {row["symbol"]: int(row["start"], 16) for row in ranges}
    addresses["___ImageBase"] = pe.OPTIONAL_HEADER.ImageBase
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
    if pe.OPTIONAL_HEADER.ImageBase == 0x400000:
        for address, _, symbol in asm.manual_symbols():
            if symbol:
                addresses[symbol] = address
    return addresses


def resolve_fixups(code, fixups, original, address, addresses, constant_data, image):
    comparison = bytearray(code)
    resolved = []
    unresolved = []
    for offset, kind, symbol in fixups:
        if offset + 4 > len(code) or kind not in (0x6, 0x14):
            unresolved.append((offset, kind, str(symbol)))
            continue
        if isinstance(symbol, int):
            target = address + symbol
        else:
            target = addresses.get(symbol)
            if target is None:
                target = addresses.get(stem(symbol))
            if target is None and symbol.startswith("__imp__"):
                target = addresses.get(symbol.rsplit("@", 1)[0] + "@")
        addend, = struct.unpack_from("<I", code, offset)
        base = address + offset + 4 if kind == 0x14 else 0
        if target is None and kind == 0x6 and symbol in constant_data and offset + 4 <= len(original):
            value, = struct.unpack_from("<I", original, offset)
            constant = constant_data[symbol]
            start = value - addend
            if image(start, len(constant)) == constant:
                target = start
        if target is None:
            unresolved.append((offset, kind, symbol))
            continue
        struct.pack_into("<I", comparison, offset, (target + addend - base) & 0xFFFFFFFF)
        resolved.append((offset, kind, target))
    return bytes(comparison), resolved, unresolved


def candidate(code, fixups, original, address, is_code, addresses, constant_data, image):
    if not code or len(code) > len(original):
        return None
    if is_code:
        if any(byte not in (0x90, 0xCC) for byte in original[len(code):]):
            return None
    elif len(code) != len(original):
        return None

    comparison, resolved, unresolved = resolve_fixups(code, fixups, original, address, addresses, constant_data, image)
    if not unresolved and comparison == original[:len(code)]:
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


def read_objects(directory):
    objects = defaultdict(list)
    by_stem = defaultdict(list)
    constant_data = {}
    for path in sorted(directory.glob("*.obj")):
        for symbol, is_code, code, fixups in coff_sections(path):
            if symbol.startswith("??_C@") and not fixups:
                constant_data[symbol] = code
                continue
            if symbol not in objects:
                by_stem[stem(symbol)].append(symbol)
            objects[symbol].append((path.name, is_code, code, fixups))
    return objects, by_stem, constant_data


def archive_members(path, short_imports=False):
    """Read i386 COFF objects or short import records from a Microsoft archive."""
    data = path.read_bytes()
    if not data.startswith(b"!<arch>\n"):
        raise ValueError(f"{path} is not a COFF archive")
    offset = 8
    names = b""
    while offset + 60 <= len(data):
        header = data[offset:offset + 60]
        size = int(header[48:58])
        name = header[:16].rstrip()
        body = data[offset + 60:offset + 60 + size]
        offset += 60 + size + (size & 1)
        if name == b"//":
            names = body
            continue
        if short_imports:
            is_object = body.startswith(b"\0\0\xff\xff\0\0\x4c\x01")
        else:
            is_object = body.startswith(b"\x4c\x01")
        if not is_object or len(body) < 20:
            continue
        if name.startswith(b"/") and name[1:].isdigit():
            name = names[int(name[1:]):].split(b"\0", 1)[0].split(b"\n", 1)[0]
        name = name.rstrip(b"/").replace(b"\\", b"/").rsplit(b"/", 1)[-1]
        yield name.decode("ascii", "replace"), body


@cache
def header_functions(object_path):
    """Return compiled functions whose entry is attributed to a toolchain header."""
    output = subprocess.run(
        ["llvm-readobj", "--codeview", str(object_path)],
        check=True, capture_output=True, text=True,
    ).stdout
    blocks = re.findall(
        r"^  FunctionLineTable \[\n    LinkageName: ([^\n]+)\n(.*?)^  \]",
        output, re.MULTILINE | re.DOTALL,
    )
    headers = {}
    for symbol, block in blocks:
        for filename in re.findall(r"^      Filename: (.+) \(0x[0-9a-fA-F]+\)\n      \+0x0 \[", block, re.MULTILINE):
            normalized = filename.replace("\\", "/").lower()
            if "/deps/msvc/" in normalized and "/include/" in normalized:
                headers[symbol] = filename.replace("\\", "/").rsplit("/", 1)[-1]
    return headers


def header_for_symbol(object_path, symbol):
    headers = header_functions(object_path)
    if symbol.startswith("__ehhandler$"):
        symbol = symbol.removeprefix("__ehhandler$")
    elif symbol.startswith("__unwindfunclet$"):
        symbol = symbol.removeprefix("__unwindfunclet$").rsplit("$", 1)[0]
    return headers.get(symbol)


def runtime_libraries():
    vc = asm.ROOT / "deps/msvc/VC/Tools/MSVC/14.16.27023/lib/x86"
    version = os.environ.get("SA_WINSDK_VERSION", "10.0.26100.0")
    sdk = asm.ROOT / "deps/msvc/Windows Kits/10/Lib" / version / "ucrt/x86"
    libraries = [(sdk / "libucrt.lib", "libucrt.lib")]
    legacy_ucrt = asm.ROOT / "deps/ucrt-17763/libucrt.lib"
    if legacy_ucrt.is_file():
        libraries.insert(0, (legacy_ucrt, "ucrt-17763/libucrt.lib"))
    libraries.extend((vc / name, name) for name in ("libcmt.lib", "libvcruntime.lib", "libcpmt.lib"))
    return sdk, libraries


def platform_candidates(objects, constant_data):
    by_size = defaultdict(list)
    sdk, libraries = runtime_libraries()
    for library, archive in libraries:
        for member, body in archive_members(library):
            label = f"{archive}({member})"
            for symbol, is_code, code, fixups in read_coff_sections(body, label, code_only=True):
                if is_code:
                    by_size[len(code)].append((symbol, label, code, fixups, "runtime-library"))
                elif not fixups:
                    constant_data.setdefault(symbol, code)
    for symbol, definitions in objects.items():
        for name, is_code, code, fixups in definitions:
            if is_code:
                by_size[len(code)].append((symbol, name, code, fixups, "toolchain-header"))
    imports = sdk.parent.parent / "um/x86/kernel32.Lib"
    if imports.is_file():
        for member, body in archive_members(imports, short_imports=True):
            flags, = struct.unpack_from("<H", body, 18)
            if flags & 3:  # IMPORT_CODE
                continue
            symbol = body[20:].split(b"\0", 1)[0].decode("ascii")
            # An i386 linker implements a function import as a jump through its IAT entry.
            code = b"\xff\x25\0\0\0\0"
            fixups = [(2, 0x6, "__imp_" + symbol)]
            by_size[len(code)].append((symbol, f"{imports.name}({member})", code, fixups, "runtime-library"))
    return by_size


def scoped_runtime_addresses(addresses):
    scoped = defaultdict(dict)
    with (asm.ROOT / "asm/runtime-bindings.tsv").open() as manifest:
        for row in csv.DictReader(manifest, delimiter="\t"):
            scoped[row["object"]][row["coff_symbol"]] = int(row["address"], 16)
    return {member: ChainMap(bindings, addresses) for member, bindings in scoped.items()}


def scoped_data_addresses():
    by_object = defaultdict(dict)
    by_slot = defaultdict(dict)
    with (asm.ROOT / "asm/data-bindings.tsv").open() as manifest:
        for row in csv.DictReader(manifest, delimiter="\t"):
            by_object[row["object"]][row["coff_symbol"]] = int(row["address"], 16)
    with (asm.ROOT / "asm/data-slot-bindings.tsv").open() as manifest:
        for row in csv.DictReader(manifest, delimiter="\t"):
            slot = int(row["slot"], 16)
            by_slot[row["object"], slot][row["coff_symbol"]] = int(row["address"], 16)
    return by_object, by_slot


def data_requests(manifest):
    requested = defaultdict(lambda: defaultdict(list))
    for address, size, member, symbol in asm.data_manifest(manifest):
        requested[member][symbol].append((address, size))
    return requested


def requested_data(body, name, requests, origin):
    for symbol, _, data, fixups in read_coff_sections(body, name, data_only=True):
        for address, size in requests.get(symbol, ()):
            if len(data) >= size and all(offset + 4 <= size for offset, _, _ in fixups):
                yield address, symbol, name, data[:size], fixups, origin


def data_objects(object_dir):
    requested = data_requests("project-data.tsv")
    for name, requests in requested.items():
        path = object_dir / name
        if path.is_file():
            yield from requested_data(path.read_bytes(), name, requests, "project")
    requested = data_requests("runtime-data.tsv")
    _, libraries = runtime_libraries()
    for library, archive in libraries:
        for member, body in archive_members(library):
            name = f"{archive}({member})"
            if name not in requested:
                continue
            yield from requested_data(body, name, requested[name], "runtime-library")


def find_platform_matches(ranges, matched, addresses, constant_data, image, by_size, object_dir):
    """Find byte-identical platform code and learn only unambiguous symbol VAs."""
    member_addresses = scoped_runtime_addresses(addresses)
    pending = {}
    for row in ranges:
        address = int(row["start"], 16)
        if (row["section"] == ".text" and address not in matched
                and (row["annotation"].startswith("direct call target")
                     or row["annotation"] in ("PE entry point", "runtime entry point"))):
            pending[address] = row
    while pending:
        found = {}
        for address, row in pending.items():
            original = image(address, int(row["end"], 16) - address)
            minimum = max(1, len(original.rstrip(b"\x90\xcc")))
            matches = {}
            for size in range(minimum, len(original) + 1):
                for symbol, name, code, fixups, origin in by_size.get(size, ()):
                    if symbol in addresses and addresses[symbol] != address:
                        continue
                    # Tiny anonymous stubs can coincide with unrelated routines.
                    if size < 8 and addresses.get(symbol) != address:
                        continue
                    resolved = candidate(
                        code, fixups, original, address, True, member_addresses.get(name, addresses), constant_data, image,
                    )
                    if resolved is None:
                        continue
                    if origin == "toolchain-header":
                        header = header_for_symbol(object_dir / name, symbol)
                        if not header:
                            continue
                        name = f"{name} ({header})"
                    matches[symbol, name, origin] = (code + original[len(code):], resolved, len(code))
            if matches:
                found[address] = matches
        if not found:
            break
        owners = defaultdict(set)
        for address, matches in found.items():
            for symbol, _, _ in matches:
                owners[symbol].add(address)
        for address, matches in found.items():
            names = {symbol for symbol, _, _ in matches}
            key = min(matches, key=lambda match: (addresses.get(match[0]) != address, match[0]))
            symbol, name, origin = key
            unique = len(names) == 1 and len(owners[symbol]) == 1
            if unique:
                addresses[symbol] = address
            # Several templates can produce the same bytes. In that case the
            # slot is proven, but exporting any one C++ name would be a guess.
            exported = symbol if unique else f"_sc_platform_{address:08x}"
            if len(names) > 1:
                name += f" [{len(names)} equivalent symbols]"
            yield pending.pop(address), exported, symbol, name, origin, matches[key]


def main():
    directory = asm.ROOT / "build/asm"
    slots = directory / "matched"
    slots.mkdir(parents=True, exist_ok=True)
    with (asm.ROOT / "asm/original/ranges.tsv").open() as manifest:
        ranges = list(csv.DictReader(manifest, delimiter="\t"))
    pe = pefile.PE(str(asm.ORIGINAL))
    object_dir = asm.ROOT / "build/msvc"
    objects, by_stem, constant_data = read_objects(object_dir)

    globals_by_name, functions_by_address = source_declarations()
    addresses = symbol_addresses(pe, ranges, by_stem, globals_by_name, functions_by_address)

    def image(address, size):
        rva = address - pe.OPTIONAL_HEADER.ImageBase
        if 0 <= rva < pe.OPTIONAL_HEADER.SizeOfImage:
            return pe.get_data(rva, size)
        return b""

    def data_image(address, size):
        rva = address - pe.OPTIONAL_HEADER.ImageBase
        section = pe.get_section_by_rva(rva)
        offset = rva - section.VirtualAddress
        return section.get_data()[offset:offset + size].ljust(size, b"\0")
    report = ["address\toriginal_symbol\tcompiled_symbol\tobject\tsection\tbytes\torigin"]
    command = [str(asm.ROOT / "tools/build-asm.sh"), "--exact"]
    bindings = set()
    matched_sources = []
    matched_addresses = set()
    exported_symbols = set()
    platform_counts = defaultdict(int)

    def record(row, exported, symbol, name, contents, resolved, size, origin):
        address = int(row["start"], 16)
        path = slots / f"{address:08x}.obj"
        write_object(path, address, exported, contents, resolved, row["section"])
        bindings.update(target for _, _, target in resolved)
        report.append(f"{address:08x}\t{row['symbol']}\t{symbol}\t{name}\t{row['section']}\t{size}\t{origin}")
        command.extend(("--replace", f"{address:08x}", str(path)))
        matched_sources.append(asm.ROOT / "asm/original" / row["source"])
        matched_addresses.add(address)
        exported_symbols.add(exported)

    globals_by_address = {address: symbol for symbol, address in globals_by_name.items()}
    pinned_data = {address: symbol for address, _, symbol in asm.manual_symbols()
                   if symbol in objects and any(not is_code for _, is_code, _, _ in objects[symbol])}
    generated = defaultdict(list)
    for symbol, address in addresses.items():
        if symbol.startswith(INITIALIZER_PREFIXES) or (
            symbol.startswith(("__ehhandler$", "__unwindfunclet$"))
            and symbol in objects
            and not any(header_for_symbol(object_dir / name, symbol) for name, *_ in objects[symbol])
        ):
            generated[address].append(symbol)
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
            if declaration is None and address not in pinned_data:
                continue
            if declaration is None:
                key = pinned_data[address]
        options = [key] if key in objects else by_stem[declaration]
        if is_code and not options and address in generated:
            options = [symbol for symbol in generated[address] if symbol in objects]
        elif len(options) != 1:
            continue
        size = int(row["end"], 16) - address
        if is_code:
            original = image(address, size)
        else:
            original = data_image(address, size)
        for symbol, (name, object_is_code, code, fixups) in (
            (symbol, definition) for symbol in options for definition in objects[symbol]
        ):
            if object_is_code != is_code or (owner is not None and owner != name):
                continue
            resolved = candidate(code, fixups, original, address, is_code, addresses, constant_data, image)
            if resolved is None:
                continue
            record(row, symbol, symbol, name, code + original[len(code):], resolved, len(code), "project")
            break

    candidates = platform_candidates(objects, constant_data)
    for row, exported, symbol, name, origin, (contents, resolved, size) in find_platform_matches(
        ranges, matched_addresses, addresses, constant_data, image, candidates, object_dir,
    ):
        record(row, exported, symbol, name, contents, resolved, size, origin)
        platform_counts[origin] += 1

    ranges_by_address = {int(row["start"], 16): row for row in ranges if row["section"] in (".data", ".rdata")}
    member_addresses = scoped_runtime_addresses(addresses)
    data_addresses, slot_addresses = scoped_data_addresses()
    replacement_data = list(data_objects(object_dir))
    symbol_counts = Counter(symbol for _, symbol, *_ in replacement_data)
    for address, symbol, name, data, fixups, origin in replacement_data:
        if address in matched_addresses or address not in ranges_by_address:
            continue
        row = ranges_by_address[address]
        size = int(row["end"], 16) - address
        scoped = ChainMap(slot_addresses.get((name, address), {}), data_addresses.get(name, {}),
                          member_addresses.get(name, addresses))
        resolved = candidate(data, fixups, data_image(address, size), address, False, scoped, constant_data, image)
        if resolved is not None:
            exported = (symbol if symbol_counts[symbol] == 1 and symbol not in exported_symbols
                        else f"_sc_data_{address:08x}")
            record(row, exported, symbol, name, data, resolved, size, origin)
            if origin != "project":
                platform_counts[origin] += 1

    if not matched_sources:
        raise SystemExit("No compiled MSVC ranges matched the original bytes")
    bindings_file = directory / "matched-addresses.ld"
    bindings_file.write_text("".join(f"_sc_fixed_{target:08x} = 0x{target:08x};\n" for target in sorted(bindings)))
    command.extend(("--bindings", str(bindings_file)))
    subprocess.run(command, cwd=asm.ROOT, check=True)
    (directory / "matches.tsv").write_text("\n".join([report[0], *sorted(report[1:])]) + "\n")
    for path in matched_sources:
        path.unlink()
    print(f"Linked {len(matched_sources)} matching ranges and removed their generated assembly")
    for origin, count in sorted(platform_counts.items()):
        print(f"  {origin}: {count}")


if __name__ == "__main__":
    main()
