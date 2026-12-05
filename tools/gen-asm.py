#!/usr/bin/env python3
"""Generate address-indexed GNU assembly from the original PE32 image."""

import argparse
from bisect import bisect_left, bisect_right
from collections import defaultdict
import csv
from dataclasses import dataclass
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
LABEL_SLOT = ".sc.labels."
CODE_HEADER = (".code32", ".intel_syntax noprefix")
DIRECT_TARGET = re.compile(r"(?:0x[0-9a-f]+|[0-9]+)")


@dataclass(frozen=True)
class Reference:
    offset: int
    width: int
    target: int
    relative: bool = False


@dataclass(frozen=True)
class Instruction:
    address: int
    encoding: bytes
    decoded: str
    assembly: str
    mnemonic: str
    operands: str
    references: tuple


def source_addresses():
    names = {}
    for path in sorted((ROOT / "src").glob("*.cpp")):
        lines = path.read_text(encoding="utf-8").splitlines()
        for index, line in enumerate(lines):
            match = ADDRESS.fullmatch(line)
            if not match:
                continue
            address = int(match[1], 16)
            next_line = lines[index + 1] if index + 1 < len(lines) else ""
            decorated = next_line[3:] if next_line.startswith("// ?") else None
            names[address] = match[2] or decorated or path.name
    return names


def declaration_line(lines, index):
    following = index + 1
    while (following < len(lines) and lines[following].startswith("//")
           and not ADDRESS.fullmatch(lines[following])):
        following += 1
    return following


def listing_data_sizes(path):
    """Read allocation widths from a compiler listing, excluding COFF alignment."""
    if not path.is_file():
        return {}
    widths = {"DB": 1, "DW": 2, "DD": 4, "DQ": 8, "DT": 10}
    sizes = {}
    allocation = re.compile(r"^(\?\S+)\s+(D[BWDQT])\s+([0-9a-f]+H|[0-9]+)(\s+DUP\s*\(\?\))?$", re.I)
    lines = path.read_text(encoding="ascii", errors="replace").splitlines()
    for index, line in enumerate(lines):
        declaration = allocation.fullmatch(line.partition(";")[0].rstrip())
        if not declaration:
            continue
        if index + 1 < len(lines) and re.match(r"^\s+D[BWDQT]\s", lines[index + 1]):
            continue
        symbol, unit, value, repeated = declaration.groups()
        count = (int(value[:-1], 16) if value.upper().endswith("H") else int(value)) if repeated else 1
        sizes[symbol] = widths[unit.upper()] * count
    return sizes


def compiled_data_extents():
    globals_by_name, _ = source_declarations()
    pinned = {symbol: address for address, _, symbol in manual_symbols() if symbol}
    widths = defaultdict(set)
    for listing in (ROOT / "build/msvc").glob("*.asm"):
        for symbol, size in listing_data_sizes(listing).items():
            stem = symbol.partition("@@")[0] + "@@"
            address = globals_by_name.get(stem, pinned.get(symbol))
            if address is not None:
                widths[address].add(size)
    extents = {start: start + next(iter(sizes)) for start, sizes in widths.items() if len(sizes) == 1}
    for manifest in ("runtime-data.tsv", "project-data.tsv"):
        extents.update({address: address + size for address, size, _, _ in data_manifest(manifest)})
    return extents


def data_manifest(filename):
    with (ROOT / "asm" / filename).open() as manifest:
        for row in csv.DictReader(manifest, delimiter="\t"):
            yield int(row["address"], 16), int(row["size"]), row["object"], row["coff_symbol"]


def source_declarations():
    globals_by_name = {}
    functions_by_address = {}
    declaration = re.compile(r"\b([A-Za-z_]\w*)\s*(?=\[|=|;)")
    function = re.compile(r"\b((?:[A-Za-z_]\w*::)*[A-Za-z_]\w*)\s*\(")
    for path in sorted((ROOT / "src").glob("*.cpp")):
        lines = path.read_text().splitlines()
        for index, line in enumerate(lines[:-1]):
            match = ADDRESS.fullmatch(line)
            if not match or match[2]:
                continue
            following = declaration_line(lines, index)
            if following == len(lines):
                continue
            next_line = lines[following]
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


def manual_symbols():
    with (ROOT / "asm/symbols.tsv").open() as manifest:
        for row in csv.DictReader(manifest, delimiter="\t"):
            yield int(row["address"], 16), row["assembly_name"], row["coff_symbol"]
    with (ROOT / "asm/runtime-bindings.tsv").open() as manifest:
        for row in csv.DictReader(manifest, delimiter="\t"):
            yield int(row["address"], 16), row["assembly_name"], ""


class Symbols:
    def __init__(self, pe):
        self.names = {}
        self.used = set()
        self.base = pe.OPTIONAL_HEADER.ImageBase
        self.pe = pe
        for address, name, _ in manual_symbols():
            self.assign(address, name)
        self.assign(self.base + pe.OPTIONAL_HEADER.AddressOfEntryPoint, "sc_entry")
        for path in sorted((ROOT / "src").glob("*.cpp")):
            lines = path.read_text(encoding="utf-8").splitlines()
            for index, line in enumerate(lines[:-1]):
                match = ADDRESS.fullmatch(line)
                if not match:
                    continue
                address = int(match[1], 16)
                following = declaration_line(lines, index)
                next_line = lines[index + 1]
                separate = next_line[3:] if next_line.startswith("// ?") else ""
                decorated = re.match(r"^\?([A-Za-z_]\w*(?:@[A-Za-z_]\w*)*)@@", match[2] or separate)
                if decorated:
                    parts = decorated[1].split("@")[::-1]
                else:
                    declaration = re.match(
                        r"^[^\s].*?\b((?:[A-Za-z_]\w*::)*[A-Za-z_]\w*)\s*(?=\(|\[|=|;)",
                        lines[following] if following < len(lines) else "",
                    )
                    if not declaration:
                        continue
                    parts = declaration[1].split("::")
                self.assign(address, "sc_" + "_".join(parts))
        for library in getattr(pe, "DIRECTORY_ENTRY_IMPORT", []):
            dll = library.dll.decode("ascii").partition(".")[0].lower()
            for entry in library.imports:
                name = entry.name.decode("ascii") if entry.name else f"ordinal_{entry.ordinal}"
                short = re.sub(r"[^A-Za-z0-9_]", "_", name)
                self.assign(entry.address, f"iat_{dll}_{short}")

    def assign(self, address, name):
        if address in self.names:
            return
        if name in self.used:
            name = f"{name}_{address:08x}"
        self.names[address] = name
        self.used.add(name)

    def name_subroutine(self, address):
        anonymous = f"loc_{address:08x}"
        if self.names.get(address) == anonymous:
            del self.names[address]
            self.used.remove(anonymous)
        self.assign(address, f"sub_{address:08x}")

    def get(self, address):
        section = self.pe.get_section_by_rva(address - self.base)
        if section is None or address >= self.base + section.VirtualAddress + section.Misc_VirtualSize:
            return None
        if address not in self.names:
            kind = "loc" if section.Characteristics & 0x20 else "data"
            self.assign(address, f"{kind}_{address:08x}")
        return self.names[address]

def byte_line(data):
    return "    .byte " + ", ".join(f"0x{byte:02x}" for byte in data)


def decode_code(disassembler, data, start, relocations, symbols):
    for instruction in disassembler.disasm(data, start):
        address = instruction.address
        size = instruction.size
        mnemonic, operands = instruction.mnemonic, instruction.op_str
        encoding = bytes(instruction.bytes)
        decoded = f"{mnemonic} {operands}".rstrip()
        assembly = decoded
        references = [
            Reference(offset, 4, relocations[address + offset])
            for offset in range(size - 3)
            if address + offset in relocations and symbols.get(relocations[address + offset])
        ]
        operation = mnemonic.split()[-1]
        if (instruction.id and (operation.startswith(("j", "loop")) or operation in ("call", "xbegin"))
                and DIRECT_TARGET.fullmatch(operands)):
            # Capstone prints an absolute destination. Express its displacement
            # relative to this instruction's start so it works in any slot.
            radix = 16 if operands.startswith("0x") else 10
            destination = int(operands, radix)
            displacement = (destination - address + 2**31) % 2**32 - 2**31
            sign = "+" if displacement >= 0 else "-"
            assembly = f"{mnemonic} . {sign} 0x{abs(displacement):x}"
            if not references and symbols.get(destination) and instruction.imm_size in (1, 2, 4):
                references = [Reference(instruction.imm_offset, instruction.imm_size, destination, True)]
        yield Instruction(address, encoding, decoded, assembly, mnemonic, operands, tuple(references))


def decode_range(disassembler, data, start, relocations, symbols):
    """Keep relocation-backed inline tables intact during a linear code sweep."""
    end = start + len(data)
    fields = {
        site: relocations[site]
        for site in range(start, end - 3)
        if site in relocations and symbols.get(relocations[site])
    }
    inline = set()
    while True:
        instructions = []
        cursor = start
        for site in sorted(inline | {end}):
            instructions.extend(decode_code(disassembler, data[cursor - start:site - start], cursor, relocations, symbols))
            if site != end:
                encoding = data[site - start:site - start + 4]
                reference = Reference(0, 4, fields[site])
                instructions.append(Instruction(site, encoding, "PE HIGHLOW", ".long", ".long", "", (reference,)))
            cursor = site + 4
        covered = {
            instruction.address + ref.offset
            for instruction in instructions
            for ref in instruction.references
            if not ref.relative
        }
        missing = fields.keys() - covered
        if not missing:
            return instructions
        inline.update(missing)


def split_call_targets(decoded, names, symbols, disassembler, raw, start, relocations, runtime_joins):
    """Split on direct call targets, resynchronizing on corroborated entries."""
    starts = {
        instruction.address
        for instructions in decoded.values()
        for instruction in instructions
        if not instruction.mnemonic.startswith(".")
    }
    callers = defaultdict(set)
    for instructions in decoded.values():
        for instruction in instructions:
            if instruction.mnemonic.split()[-1] != "call":
                continue
            for ref in instruction.references:
                # CALL to the next instruction can be used to recover the IP.
                if (ref.relative and start <= ref.target < start + len(raw)
                        and ref.target != instruction.address + len(instruction.encoding)):
                    callers[ref.target].add(instruction.address)

    discovered = []
    for address in sorted(callers.keys() - decoded.keys()):
        if address in runtime_joins:
            continue
        if any(address - offset in relocations for offset in range(4)):
            continue
        if address not in starts:
            # A linear sweep can consume the first bytes of a function after
            # inline data. Require independent calls before restarting there.
            if len(callers[address]) < 2:
                continue
            target = next(disassembler.disasm(raw[address - start:address - start + 15], address, count=1), None)
            if target is None or not target.id:
                continue
        discovered.append(address)
        symbols.name_subroutine(address)
        count = len(callers[address])
        names[address] = f"direct call target ({count} incoming {'call' if count == 1 else 'calls'})"

    if not discovered:
        return decoded
    pieces = {}
    for first, instructions in decoded.items():
        last_instruction = instructions[-1]
        end = last_instruction.address + len(last_instruction.encoding)
        cuts = discovered[bisect_right(discovered, first):bisect_left(discovered, end)]
        if not cuts:
            pieces[first] = instructions
            continue
        indexes = {instruction.address: index for index, instruction in enumerate(instructions)}
        indexes[end] = len(instructions)
        for left, right in zip([first, *cuts], [*cuts, end]):
            if left in indexes and right in indexes:
                pieces[left] = instructions[indexes[left]:indexes[right]]
            else:
                pieces[left] = decode_range(
                    disassembler, raw[left - start:right - start], left, relocations, symbols,
                )
    return pieces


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
    fixups = sorted((offset, kind) for offset, _, kind in struct.iter_unpack("<IIH", data[reloc:reloc + 10 * entries]))
    return data[raw:raw + size], offsets, fixups


def exact_encodings(candidates):
    """Return spellings whose instruction bytes and optional fixups agree."""
    active = sorted(candidates)
    if not active:
        return set()
    with tempfile.TemporaryDirectory(prefix="sc-asm-") as directory:
        source = Path(directory) / "probe.s"
        obj = Path(directory) / "probe.o"
        while active:
            lines = [*CODE_HEADER, ".text"]
            instructions_by_line = {}
            for index, candidate in enumerate(active):
                lines.append(f"ck{index:06d}:")
                lines.append(f"    {candidate[0]}")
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
                start_fixup = bisect_left(fixups, (first, 0))
                end_fixup = bisect_left(fixups, (last, 0))
                emitted = tuple((offset - first, kind) for offset, kind in fixups[start_fixup:end_fixup])
                expected_fixups = candidate[2] if len(candidate) == 3 else ()
                if emitted == expected_fixups and encoded[first:last] == candidate[1]:
                    exact.add(candidate)
            return exact
    return set()


def choose_spellings(candidates):
    plain = exact_encodings(candidates)
    alternatives = ("{load}", "{store}", "{disp8}", "{disp32}", "{nooptimize}")
    pending = candidates - plain
    alternate_encodings = exact_encodings({
        (f"{prefix} {candidate[0]}", *candidate[1:])
        for candidate in pending
        for prefix in alternatives
    })
    spellings = {candidate: candidate[0] for candidate in plain}
    for candidate in pending:
        for prefix in alternatives:
            spelling = f"{prefix} {candidate[0]}"
            if (spelling, *candidate[1:]) in alternate_encodings:
                spellings[candidate] = spelling
                break
    return spellings


def symbolic_candidate(instruction, symbols):
    if not instruction.references or any(ref.width != 4 for ref in instruction.references):
        return None
    encoding = bytearray(instruction.encoding)
    fixups = []
    operands = instruction.operands
    for ref in instruction.references:
        name = symbols.names[ref.target]
        if ref.relative:
            operands = name
        else:
            literal = re.search(rf"(?<![\w-])0x{ref.target:x}(?![\da-f])", operands)
            if not literal:
                return None
            prefix = operands[:literal.start()]
            memory = prefix.rfind("[") > prefix.rfind("]") or prefix.endswith(":")
            value = name if memory else f"OFFSET FLAT:{name}"
            operands = prefix + value + operands[literal.end():]
        encoding[ref.offset:ref.offset + 4] = b"\0" * 4
        fixups.append((ref.offset, 0x14 if ref.relative else 0x6))
    return f"{instruction.mnemonic} {operands}", bytes(encoding), tuple(fixups)


def code_lines(instructions, spellings, symbolic, symbols, start, end, labels):
    local_names = {}
    instruction_starts = {instruction.address for instruction in instructions}
    for instruction in instructions:
        for ref in instruction.references:
            if not ref.relative or ref.width == 4:
                continue
            name = f".L{symbols.names[ref.target]}"
            if not start <= ref.target < end:
                name += f"_from_{start:08x}"
            local_names[ref.target] = name
    aliases = local_names.keys() - instruction_starts
    if aliases:
        origin = f".Lslot_{start:08x}"
        yield f"{origin}:"
        for target in sorted(aliases):
            operator = "+" if target >= start else "-"
            yield f".set {local_names[target]}, {origin} {operator} 0x{abs(target - start):x}"

    for instruction in instructions:
        address, encoding = instruction.address, instruction.encoding
        if address != start and address in labels:
            yield from define_label(labels[address])
        if address in local_names:
            yield f"{local_names[address]}:"
        candidate = symbolic_candidate(instruction, symbols)
        spelling = symbolic.get(candidate) if candidate else None
        if not instruction.references:
            spelling = spellings.get((instruction.assembly, encoding))
        if instruction.references and instruction.references[0].target in local_names:
            ref = instruction.references[0]
            if ref.relative and ref.width < 4:
                numeric = spellings.get((instruction.assembly, encoding))
                if numeric:
                    spelling = numeric.removesuffix(instruction.assembly) + f"{instruction.mnemonic} {local_names[ref.target]}"
        if spelling:
            if any(ref.relative and ref.width == 4 and start <= ref.target < end
                   for ref in instruction.references) and instruction.mnemonic.split()[-1].startswith("j"):
                if not spelling.startswith("{disp32} "):
                    spelling = "{disp32} " + spelling
            yield f"    {spelling:<48} # {address:08x}"
        elif instruction.references:
            yield f"    # {address:08x}  {instruction.decoded}"
            offset = 0
            for ref in instruction.references:
                if offset < ref.offset:
                    yield byte_line(encoding[offset:ref.offset])
                name = symbols.names[ref.target]
                if ref.relative:
                    name = local_names.get(ref.target, name) if ref.width < 4 else name
                    name += f" - (. + {ref.width})"
                directive = {1: ".byte", 2: ".word", 4: ".long"}[ref.width]
                yield f"    {directive} {name}"
                offset = ref.offset + ref.width
            if offset < len(encoding):
                yield byte_line(encoding[offset:])
        else:
            yield f"{byte_line(encoding):<52} # {address:08x}  {instruction.decoded}"


def pe_rva_references(pe, symbols):
    """Find image-relative addresses in linker-generated PE data."""
    base = pe.OPTIONAL_HEADER.ImageBase
    references = {}

    def add(site, rva, label=None):
        if not rva or pe.get_dword_at_rva(site - base) != rva:
            return
        if label:
            symbols.assign(base + rva, label)
        if symbols.get(base + rva):
            references[site] = base + rva

    def field(record, key, label):
        site = base + pe.get_rva_from_offset(record.get_field_absolute_offset(key))
        add(site, getattr(record, key), label)

    for library in getattr(pe, "DIRECTORY_ENTRY_IMPORT", []):
        dll = library.dll.decode("ascii").partition(".")[0].lower()
        dll = re.sub(r"[^a-z0-9_]", "_", dll)
        field(library.struct, "OriginalFirstThunk", f"ilt_{dll}")
        field(library.struct, "Name", f"import_dll_{dll}")
        field(library.struct, "FirstThunk", f"iat_{dll}")
        for entry in library.imports:
            if entry.import_by_ordinal or not entry.name:
                continue
            name = re.sub(rb"[^A-Za-z0-9_]", b"_", entry.name).decode("ascii")
            rva = entry.hint_name_table_rva
            add(base + entry.thunk_rva, rva, f"import_name_{dll}_{name}")
            add(entry.address, rva)

    for entry in getattr(pe, "DIRECTORY_ENTRY_DEBUG", []):
        field(entry.struct, "AddressOfRawData", f"debug_record_{entry.struct.Type}")

    load_config = getattr(pe, "DIRECTORY_ENTRY_LOAD_CONFIG", None)
    if load_config:
        table = getattr(load_config.struct, "SEHandlerTable", 0)
        count = getattr(load_config.struct, "SEHandlerCount", 0)
        section = pe.get_section_by_rva(table - base)
        if section and count and table + 4 * count <= base + section.VirtualAddress + section.Misc_VirtualSize:
            symbols.assign(table, "sc_safe_se_handler_table")
            for site in range(table, table + 4 * count, 4):
                add(site, pe.get_dword_at_rva(site - base))
    return references


def data_lines(data, start, references, sites, symbols):
    offset = 0
    end = start + len(data)
    first = bisect_left(sites, start)
    last = bisect_right(sites, end - 4)
    for address in sites[first:last]:
        while offset < address - start:
            count = min(16, address - start - offset)
            yield byte_line(data[offset:offset + count])
            offset += count
        target, directive, description = references[address]
        name = symbols.get(target) or f"0x{target:08x}"
        yield f"    {directive} {name} # {description} at 0x{address:08x}"
        offset += 4
    while offset < len(data):
        yield byte_line(data[offset:offset + 16])
        offset += 16


def define_label(name, expression=None, weak=False):
    yield f".{'weak' if weak else 'globl'} {name}"
    yield f".set {name}, {expression}" if expression else f"{name}:"


def slot_labels(start, labels, decorated, at_instructions=(), replacement=False):
    anchor = f"_sc_va_{start:08x}"
    yield from define_label(anchor)
    if decorated:
        quoted = f'"{decorated}"'
        yield from define_label(quoted, anchor if replacement else None, weak=replacement)
    for address, name in labels.items():
        if address == start:
            yield from define_label(name)
        elif address not in at_instructions:
            yield from define_label(name, f"{anchor} + 0x{address - start:x}")


def write_assembly(pe, output):
    base = pe.OPTIONAL_HEADER.ImageBase
    entry = base + pe.OPTIONAL_HEADER.AddressOfEntryPoint
    names = source_addresses()
    data_extents = compiled_data_extents()
    runtime_joins = set()
    with (ROOT / "asm/runtime-layout.tsv").open() as layout:
        for row in csv.DictReader(layout, delimiter="\t"):
            address = int(row["address"], 16)
            if row["owner"]:
                runtime_joins.add(address)
            else:
                names.setdefault(address, "runtime entry point")
    names[entry] = "PE entry point"
    relocations = {}
    for block in pe.DIRECTORY_ENTRY_BASERELOC:
        for item in block.entries:
            if item.type == pefile.RELOCATION_TYPE["IMAGE_REL_BASED_HIGHLOW"]:
                relocations[base + item.rva] = pe.get_dword_at_rva(item.rva)

    disassembler = Cs(CS_ARCH_X86, CS_MODE_32)
    disassembler.skipdata = True
    disassembler.detail = True
    symbols = Symbols(pe)
    rva_references = pe_rva_references(pe, symbols)
    for target in relocations.values():
        symbols.get(target)
    data_references = {site: (target, ".rva", "PE RVA") for site, target in rva_references.items()}
    data_references.update({site: (target, ".long", "PE HIGHLOW") for site, target in relocations.items()})
    data_reference_sites = sorted(data_references)
    manifest = ["start\tend\tsection\tsource\tsymbol\tannotation"]
    master = list(CODE_HEADER)
    placements = ["/* Generated by tools/gen-asm.py. */"]
    replaced_labels = ["# Label definitions for slots supplied by replacement COFF objects."]
    checks = []
    sections = []
    generated_sources = set()
    for section in pe.sections:
        name = section.Name.rstrip(b"\0").decode()
        start = base + section.VirtualAddress
        raw = section.get_data()[:section.Misc_VirtualSize]
        raw_end = start + len(raw)
        end = start + section.Misc_VirtualSize
        flags = {".text": "xr", ".data": "dw"}.get(name, "dr")
        sections.append((name, start, end))
        placements.extend((f"    {name} 0x{start:08x} : SUBALIGN(1)", "    {", "        FILL(0)"))
        data_starts = {address for address in data_extents if start < address < end} if name in (".data", ".rdata") else set()
        cuts = sorted({start, end, *data_starts, *(address for address in names if start < address < end)})
        extra_cuts = set()
        for first, last in zip(cuts, cuts[1:]):
            object_end = data_extents.get(first, first) if name in (".data", ".rdata") else first
            if first < object_end <= last:
                extra_cuts.add(object_end)
                if first < raw_end < object_end:
                    continue
            if first < raw_end < last:
                extra_cuts.add(raw_end)
        cuts = sorted(set(cuts) | extra_cuts)
        if name == ".text":
            decoded = {
                first: decode_range(disassembler, raw[first - start:last - start], first, relocations, symbols)
                for first, last in zip(cuts, cuts[1:])
                if first < raw_end
            }
            while True:
                pieces = split_call_targets(decoded, names, symbols, disassembler, raw, start, relocations, runtime_joins)
                if pieces is decoded:
                    break
                decoded = pieces
            cuts = sorted(set(cuts) | decoded.keys())
            spellings = choose_spellings({
                (instruction.assembly, instruction.encoding)
                for instructions in decoded.values()
                for instruction in instructions
                if not instruction.assembly.startswith(".")
            })
            candidates = {
                symbolic_candidate(instruction, symbols)
                for instructions in decoded.values()
                for instruction in instructions
            }
            candidates.discard(None)
            symbolic = choose_spellings(candidates)
        symbol_addresses = sorted(symbols.names)
        folder = output / name[1:]
        folder.mkdir(parents=True, exist_ok=True)
        for first, last in zip(cuts, cuts[1:]):
            relative = f"{name[1:]}/{first:08x}.s"
            generated_sources.add(output / relative)
            label = f"_sc_va_{first:08x}"
            if first in data_starts:
                default_annotation = "compiled data"
            elif first >= raw_end:
                default_annotation = "zero-fill"
            else:
                default_annotation = "unattributed data" if name in (".data", ".rdata") else ""
            annotation = names.get(first, default_annotation)
            decorated = annotation if re.fullmatch(r"\?[A-Za-z0-9_?$@]+", annotation) else None
            symbol = decorated or label
            lines = [f"# Original VA 0x{first:08x} through 0x{last:08x} (exclusive) {annotation}".rstrip(),
                     f'.section {SLOT}{first:08x},"{flags}"']
            first_symbol = bisect_left(symbol_addresses, first)
            last_symbol = bisect_left(symbol_addresses, last)
            labels = {address: symbols.names[address] for address in symbol_addresses[first_symbol:last_symbol]}
            instructions = decoded[first] if name == ".text" and first < raw_end else ()
            instruction_starts = {instruction.address for instruction in instructions}
            lines.extend(slot_labels(first, labels, decorated, instruction_starts))
            if first >= raw_end:
                lines.append(f"    .zero 0x{last - first:x}")
            else:
                data = raw[first - start:last - start]
                if name == ".text":
                    lines.extend(code_lines(instructions, spellings, symbolic, symbols, first, last, labels))
                else:
                    lines.extend(data_lines(data, first, data_references, data_reference_sites, symbols))
                    if last > raw_end:
                        lines.append(f"    .zero 0x{last - raw_end:x}")
            (output / relative).write_text("\n".join(lines) + "\n", encoding="utf-8")
            master.extend((f".ifndef SC_OMIT_{first:08x}", f'.include "{relative}"', ".endif"))
            replaced_labels.extend((f".ifdef SC_OMIT_{first:08x}", f'.section {LABEL_SLOT}{first:08x},"{flags}"'))
            replaced_labels.extend(slot_labels(first, labels, decorated, replacement=True))
            replaced_labels.append(".endif")
            placements.extend((
                f"        . = 0x{first - start:x};",
                f"        KEEP(*({LABEL_SLOT}{first:08x}))",
                f"        KEEP(*({SLOT}{first:08x}))",
                f'        ASSERT(. > {label}, "Missing input for {label}");',
            ))
            checks.append(f'    ASSERT({label} == 0x{first:08x}, "{label} has the wrong address")')
            if decorated:
                checks.append(f'    ASSERT(DEFINED("{decorated}") ? "{decorated}" == {label} : 1, '
                              f'"{decorated} has the wrong address")')
            manifest.append(f"{first:08x}\t{last:08x}\t{name}\t{relative}\t{symbol}\t{annotation}")
        placements.extend((f"        . = 0x{end - start:x};", "    }", ""))

    (output / "original.s").write_text('\n'.join([*master, '.include "replaced-symbols.s"']) + "\n")
    (output / "replaced-symbols.s").write_text("\n".join(replaced_labels) + "\n")
    (output / "placements.ld").write_text("\n".join([*placements, *checks]) + "\n")
    (output / "ranges.tsv").write_text("\n".join(manifest) + "\n")
    (output / "relocations.tsv").write_text(
        "site\ttarget\n" + "".join(f"{site:08x}\t{target:08x}\n" for site, target in sorted(relocations.items()))
    )
    for path in output.glob("*/*.s"):
        if path in generated_sources or not re.fullmatch(r"[0-9a-f]{8}", path.stem):
            continue
        with path.open() as source:
            is_generated = source.readline().startswith(f"# Original VA 0x{path.stem} through ")
        if is_generated:
            path.unlink()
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
    pe.parse_data_directories(directories=[
        pefile.DIRECTORY_ENTRY["IMAGE_DIRECTORY_ENTRY_BASERELOC"],
        pefile.DIRECTORY_ENTRY["IMAGE_DIRECTORY_ENTRY_IMPORT"],
        pefile.DIRECTORY_ENTRY["IMAGE_DIRECTORY_ENTRY_DEBUG"],
        pefile.DIRECTORY_ENTRY["IMAGE_DIRECTORY_ENTRY_LOAD_CONFIG"],
    ])
    sections, entry = write_assembly(pe, output)
    (output / "reference.txt").write_text(
        f"SHA-256 {hashlib.sha256(args.original.read_bytes()).hexdigest()}\n"
        f"Entry point 0x{entry:08x}\n"
        + "".join(f"{name} 0x{start:08x}-0x{end:08x}\n" for name, start, end in sections)
    )
    print(f"Generated {output}")


if __name__ == "__main__":
    main()
