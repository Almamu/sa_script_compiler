#!/usr/bin/env python3
"""Generate address-indexed GNU assembly from the original PE32 image."""

import argparse
from bisect import bisect_left
import csv
import hashlib
import os
from pathlib import Path
import re
import struct
import subprocess
import tempfile

from capstone import Cs, CS_ARCH_X86, CS_MODE_32
import pefile


ROOT = Path(__file__).resolve().parents[1]
ORIGINAL = ROOT / "ignored/OriginalData.part1/GTASA/data/sc.exe"
ADDRESS = re.compile(r"^// 0x([0-9a-f]{6,8})(?:[ \t]+([^\n]*))?$", re.I | re.M)
SLOT = ".sc._sc_va_"
CODE_HEADER = (".code32", ".intel_syntax noprefix")
DIRECT_TARGET = re.compile(r"(?:0x[0-9a-f]+|[0-9]+)")


def source_addresses():
    names = {}
    for path in sorted((ROOT / "src").glob("*.cpp")):
        for match in ADDRESS.finditer(path.read_text(encoding="utf-8")):
            address = int(match[1], 16)
            names[address] = match[2] or path.name
    return names


def byte_line(data):
    return "    .byte " + ", ".join(f"0x{byte:02x}" for byte in data)


def decode_code(disassembler, data, start):
    for address, size, mnemonic, operands in disassembler.disasm_lite(data, start):
        offset = address - start
        encoding = data[offset:offset + size]
        decoded = f"{mnemonic} {operands}".rstrip()
        assembly = decoded
        operation = mnemonic.split()[-1]
        if (operation.startswith(("j", "loop")) or operation in ("call", "xbegin")) and DIRECT_TARGET.fullmatch(operands):
            # Capstone prints an absolute destination. Express its displacement
            # relative to this instruction's start so it works in any slot.
            radix = 16 if operands.startswith("0x") else 10
            displacement = (int(operands, radix) - address + 2**31) % 2**32 - 2**31
            sign = "+" if displacement >= 0 else "-"
            assembly = f"{mnemonic} . {sign} 0x{abs(displacement):x}"
        yield address, encoding, decoded, assembly


def probe_object(path):
    """Read candidate boundaries, bytes and relocations from GAS's x86 COFF."""
    data = path.read_bytes()
    machine, count, _, symbols, symbol_count, optional_size = struct.unpack_from("<HHIIIH", data)
    if machine != 0x14C or optional_size:
        raise ValueError(f"Expected an x86 COFF object in {path}")

    section = next(
        index for index in range(count)
        if data[20 + 40 * index:28 + 40 * index].rstrip(b"\0") == b".text"
    )
    size, raw, reloc, _, entries = struct.unpack_from("<IIIIH", data, 20 + 40 * section + 16)
    offsets = {}
    index = 0
    while index < symbol_count:
        name, value, owner, _, _, aux = struct.unpack_from("<8sIhHBB", data, symbols + 18 * index)
        if owner == section + 1 and name.startswith(b"ck"):
            offsets[int(name[2:])] = value
        index += 1 + aux
    fixups = sorted(offset for offset, _, _ in struct.iter_unpack("<IIH", data[reloc:reloc + 10 * entries]))
    return data[raw:raw + size], offsets, fixups


def exact_encodings(candidates):
    """Return GNU as spellings that reproduce their bytes without relocations."""
    active = sorted(candidates)
    if not active:
        return set()
    with tempfile.TemporaryDirectory(prefix="sc-asm-") as directory:
        source = Path(directory) / "probe.s"
        obj = Path(directory) / "probe.o"
        while active:
            lines = [*CODE_HEADER, ".text"]
            instructions_by_line = {}
            for index, (assembly, _) in enumerate(active):
                lines.append(f"ck{index:06d}:")
                lines.append(f"    {assembly}")
                instructions_by_line[len(lines)] = index
            lines.append(f"ck{len(active):06d}:")
            source.write_text("\n".join(lines) + "\n")
            result = subprocess.run(
                ["i686-w64-mingw32-as", "-o", str(obj), str(source)],
                capture_output=True, text=True, env={**os.environ, "LC_ALL": "C"},
            )
            diagnostics = re.findall(r"^.*?:(\d+): (?:Error|Warning):", result.stderr, re.MULTILINE)
            rejected = {
                instructions_by_line[int(line)]
                for line in diagnostics
                if int(line) in instructions_by_line
            }
            if rejected:
                active = [candidate for index, candidate in enumerate(active) if index not in rejected]
                continue
            if result.returncode:
                raise RuntimeError(f"GNU as could not check the instruction encodings:\n{result.stderr}")
            encoded, offsets, fixups = probe_object(obj)
            exact = set()
            for index, candidate in enumerate(active):
                first, last = offsets[index], offsets[index + 1]
                next_fixup = bisect_left(fixups, first)
                if next_fixup < len(fixups) and fixups[next_fixup] < last:
                    continue
                if encoded[first:last] == candidate[1]:
                    exact.add(candidate)
            return exact
    return set()


def choose_spellings(candidates):
    plain = exact_encodings(candidates)
    alternatives = ("{load}", "{store}", "{disp8}", "{disp32}", "{nooptimize}")
    pending = candidates - plain
    alternate_encodings = exact_encodings({
        (f"{prefix} {assembly}", encoding)
        for assembly, encoding in pending
        for prefix in alternatives
    })
    spellings = {candidate: candidate[0] for candidate in plain}
    for assembly, encoding in pending:
        for prefix in alternatives:
            spelling = f"{prefix} {assembly}"
            if (spelling, encoding) in alternate_encodings:
                spellings[assembly, encoding] = spelling
                break
    return spellings


def code_lines(instructions, spellings):
    for address, encoding, decoded, assembly in instructions:
        spelling = spellings.get((assembly, encoding))
        if spelling is not None:
            target = f"  {decoded}" if assembly != decoded else ""
            yield f"    {spelling:<48} # {address:08x}{target}"
        else:
            yield f"{byte_line(encoding):<52} # {address:08x}  {decoded}"


def data_lines(data, start, relocations):
    offset = 0
    end = start + len(data)
    for address in sorted(address for address in relocations if start <= address <= end - 4):
        while offset < address - start:
            count = min(16, address - start - offset)
            yield byte_line(data[offset:offset + count])
            offset += count
        target = relocations[address]
        yield f"    .long 0x{target:08x} # PE HIGHLOW at 0x{address:08x}"
        offset += 4
    while offset < len(data):
        yield byte_line(data[offset:offset + 16])
        offset += 16


def write_assembly(pe, output):
    base = pe.OPTIONAL_HEADER.ImageBase
    entry = base + pe.OPTIONAL_HEADER.AddressOfEntryPoint
    names = source_addresses()
    names[entry] = "PE entry point"
    relocations = {}
    for block in pe.DIRECTORY_ENTRY_BASERELOC:
        for item in block.entries:
            if item.type == pefile.RELOCATION_TYPE["IMAGE_REL_BASED_HIGHLOW"]:
                relocations[base + item.rva] = pe.get_dword_at_rva(item.rva)

    disassembler = Cs(CS_ARCH_X86, CS_MODE_32)
    disassembler.skipdata = True
    manifest = ["start\tend\tsection\tsource\tsymbol\tannotation"]
    master = list(CODE_HEADER)
    placements = ["/* Generated by tools/gen-asm.py. */"]
    aliases = []
    sections = []
    for section in pe.sections:
        name = section.Name.rstrip(b"\0").decode()
        start = base + section.VirtualAddress
        raw = section.get_data()[:section.Misc_VirtualSize]
        raw_end = start + len(raw)
        end = start + section.Misc_VirtualSize
        flags = {".text": "xr", ".data": "dw"}.get(name, "dr")
        sections.append((name, start, end))
        placements.extend((f"    {name} 0x{start:08x} : SUBALIGN(1)", "    {", "        FILL(0)"))
        cuts = sorted({start, raw_end, end, *(address for address in names if start < address < end)})
        if name == ".text":
            decoded = {
                first: list(decode_code(disassembler, raw[first - start:last - start], first))
                for first, last in zip(cuts, cuts[1:])
                if first < raw_end
            }
            spellings = choose_spellings({
                (assembly, encoding)
                for instructions in decoded.values()
                for _, encoding, _, assembly in instructions
                if not assembly.startswith(".")
            })
            total = sum(len(instructions) for instructions in decoded.values())
            mnemonic_count = sum(
                (assembly, encoding) in spellings
                for instructions in decoded.values()
                for _, encoding, _, assembly in instructions
            )
            print(f".text: {mnemonic_count:,} mnemonics and {total - mnemonic_count:,} byte directives")
        folder = output / name[1:]
        folder.mkdir(parents=True, exist_ok=True)
        for first, last in zip(cuts, cuts[1:]):
            relative = f"{name[1:]}/{first:08x}.s"
            label = f"_sc_va_{first:08x}"
            annotation = names.get(first, "zero-fill" if first >= raw_end else "")
            symbol = annotation if re.fullmatch(r"\?[A-Za-z0-9_?$@]+", annotation) else label
            lines = [f"# Original VA 0x{first:08x} through 0x{last:08x} (exclusive) {annotation}".rstrip(),
                     f'.section {SLOT}{first:08x},"{flags}"']
            if first >= raw_end:
                lines.append(f"    .zero 0x{last - first:x}")
            else:
                data = raw[first - start:last - start]
                if name == ".text":
                    lines.extend(code_lines(decoded[first], spellings))
                else:
                    lines.extend(data_lines(data, first, relocations))
            (output / relative).write_text("\n".join(lines) + "\n", encoding="utf-8")
            master.extend((f".ifndef SC_OMIT_{first:08x}", f'.include "{relative}"', ".endif"))
            placements.extend((
                f"        . = 0x{first - start:x};",
                f"        {label} = .;",
                f"        KEEP(*({SLOT}{first:08x}))",
                f'        ASSERT(. > {label}, "Missing input for {label}");',
            ))
            if symbol != label:
                aliases.extend((
                    f'    PROVIDE("{symbol}" = {label});',
                    f'    ASSERT("{symbol}" == {label}, "{symbol} has the wrong address")',
                ))
            manifest.append(f"{first:08x}\t{last:08x}\t{name}\t{relative}\t{symbol}\t{annotation}")
        placements.extend((f"        . = 0x{end - start:x};", "    }", ""))

    (output / "original.s").write_text("\n".join(master) + "\n")
    (output / "placements.ld").write_text("\n".join(placements + aliases) + "\n")
    (output / "ranges.tsv").write_text("\n".join(manifest) + "\n")
    (output / "relocations.tsv").write_text(
        "site\ttarget\n" + "".join(f"{site:08x}\t{target:08x}\n" for site, target in sorted(relocations.items()))
    )
    return sections, entry


def finalize(executable, reference, replacements):
    """Verify ld's placement and restore PE metadata for the copied tables."""
    linked = pefile.PE(str(executable), fast_load=True)
    if (linked.OPTIONAL_HEADER.ImageBase != reference.OPTIONAL_HEADER.ImageBase
            or linked.OPTIONAL_HEADER.AddressOfEntryPoint != reference.OPTIONAL_HEADER.AddressOfEntryPoint):
        raise ValueError("GNU ld did not preserve the image base and entry point")

    for expected in reference.sections:
        actual = next((section for section in linked.sections if section.Name == expected.Name), None)
        if actual is None or actual.VirtualAddress != expected.VirtualAddress:
            raise ValueError(f"Wrong address or missing section {expected.Name!r}")
        size = expected.Misc_VirtualSize
        aligned_size = (size + 3) & ~3
        if not size <= actual.Misc_VirtualSize <= aligned_size:
            raise ValueError(f"Wrong size for {expected.Name!r}")

        original_data = expected.get_data()[:size]
        original_data = original_data.ljust(size, b"\0")
        actual_data = actual.get_data()[:size]
        base = reference.OPTIONAL_HEADER.ImageBase + expected.VirtualAddress
        cuts = [(first - base, last - base) for first, last in replacements if base <= first < base + size]
        offset = 0
        for first, last in sorted(cuts) + [(size, size)]:
            if actual_data[offset:first] != original_data[offset:first]:
                raise ValueError(f"Byte mismatch in original data at 0x{base + offset:08x}")
            offset = last

        # COFF aligns each input section to four bytes.
        actual.Misc_VirtualSize = size
        actual.Characteristics = expected.Characteristics

    # GNU ld sees the copied tables as bytes. Restore their directory entries.
    # The certificate and debug directories can contain on-disk file offsets.
    directories = pefile.DIRECTORY_ENTRY
    for kind in ("IMPORT", "RESOURCE", "BASERELOC", "TLS", "LOAD_CONFIG", "IAT", "DELAY_IMPORT"):
        index = directories[f"IMAGE_DIRECTORY_ENTRY_{kind}"]
        source = reference.OPTIONAL_HEADER.DATA_DIRECTORY[index]
        destination = linked.OPTIONAL_HEADER.DATA_DIRECTORY[index]
        destination.VirtualAddress = source.VirtualAddress
        destination.Size = source.Size
    linked.FILE_HEADER.Characteristics = reference.FILE_HEADER.Characteristics
    linked.OPTIONAL_HEADER.DllCharacteristics = reference.OPTIONAL_HEADER.DllCharacteristics
    if replacements:
        # The original fixup table may point inside replaced instructions.
        index = directories["IMAGE_DIRECTORY_ENTRY_BASERELOC"]
        linked.OPTIONAL_HEADER.DATA_DIRECTORY[index].VirtualAddress = 0
        linked.OPTIONAL_HEADER.DATA_DIRECTORY[index].Size = 0
        linked.FILE_HEADER.Characteristics |= 0x0001  # IMAGE_FILE_RELOCS_STRIPPED
        linked.OPTIONAL_HEADER.DllCharacteristics &= ~0x0040  # IMAGE_DLLCHARACTERISTICS_DYNAMIC_BASE
    linked.OPTIONAL_HEADER.CheckSum = 0
    linked.write(str(executable))
    print(f"Verified section addresses, bytes, zero-fill and entry point in {executable}")


def trim_coff_padding(object_path, ranges, omitted):
    """Expose the exact payload size of each GAS input section to GNU ld."""
    data = bytearray(object_path.read_bytes())
    machine, count, _, symbols, symbol_count, optional_size = struct.unpack_from("<HHIIIH", data)
    if machine != 0x14C or optional_size:
        raise ValueError(f"Expected an i386 COFF object in {object_path}")
    strings = symbols + 18 * symbol_count
    sizes = {f"{SLOT}{first:08x}": last - first for first, last in ranges if first not in omitted}
    for index in range(count):
        header = 20 + 40 * index
        name = data[header:header + 8].rstrip(b"\0")
        if not name.startswith(b"/"):
            continue
        offset = strings + int(name[1:])
        long_name = data[offset:data.index(b"\0", offset)].decode("ascii")
        if long_name not in sizes:
            continue
        size = sizes.pop(long_name)
        padded_size, = struct.unpack_from("<I", data, header + 16)
        if padded_size != ((size + 3) & ~3):
            raise ValueError(f"Unexpected size of {long_name} in {object_path}")
        struct.pack_into("<I", data, header + 16, size)
    if sizes:
        raise ValueError(f"Missing original input sections in {object_path}: {', '.join(sizes)}")
    object_path.write_bytes(data)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--original", type=Path, default=ORIGINAL)
    mode = parser.add_mutually_exclusive_group()
    mode.add_argument("--finalize", type=Path, metavar="LINKED_EXE")
    mode.add_argument("--trim-coff-padding", type=Path, metavar="OBJECT")
    parser.add_argument("--omit", action="append", default=[], type=lambda value: int(value, 16))
    args = parser.parse_args()
    output = ROOT / "asm/original"
    if args.trim_coff_padding or args.finalize:
        with (output / "ranges.tsv").open() as manifest:
            ranges = [(int(row["start"], 16), int(row["end"], 16)) for row in csv.DictReader(manifest, delimiter="\t")]
        if set(args.omit) - {first for first, _ in ranges}:
            parser.error("--omit must name the start address of an existing slot")
        if args.trim_coff_padding:
            trim_coff_padding(args.trim_coff_padding, ranges, args.omit)
            return
    pe = pefile.PE(str(args.original), fast_load=True)
    if pe.FILE_HEADER.Machine != 0x14C or pe.OPTIONAL_HEADER.Magic != 0x10B:
        parser.error("Expected an x86 PE32 executable")
    if args.finalize:
        finalize(args.finalize, pe, [(first, last) for first, last in ranges if first in args.omit])
        return
    pe.parse_data_directories(directories=[pefile.DIRECTORY_ENTRY["IMAGE_DIRECTORY_ENTRY_BASERELOC"]])
    sections, entry = write_assembly(pe, output)
    (output / "reference.txt").write_text(
        f"SHA-256 {hashlib.sha256(args.original.read_bytes()).hexdigest()}\n"
        f"Entry point 0x{entry:08x}\n"
        + "".join(f"{name} 0x{start:08x}-0x{end:08x}\n" for name, start, end in sections)
    )
    print(f"Generated {output}")


if __name__ == "__main__":
    main()
