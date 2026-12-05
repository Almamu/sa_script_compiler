#!/usr/bin/env python3
"""Compare original x86 assembly ranges with MSVC output from src/."""

import argparse
from bisect import bisect_right
from collections import Counter
import csv
from dataclasses import dataclass
from difflib import SequenceMatcher
from functools import cache
import hashlib
from html import escape
from importlib import import_module
from itertools import zip_longest
from pathlib import Path, PureWindowsPath
import re
from string import Template
import subprocess
import sys
from tempfile import NamedTemporaryFile

from capstone import Cs, CS_ARCH_X86, CS_MODE_32
import pefile

sys.dont_write_bytecode = True
matching = import_module("match-objects")
asm = matching.asm


@dataclass
class Comparison:
    row: dict
    address: int
    source: str
    object_name: str = ""
    symbol: str = ""
    original: bytes = b""
    compiled: bytes = b""
    unresolved: tuple = ()
    first_difference: int | None = None
    status: str = ""


def source_locations():
    locations = {}
    for path in sorted((asm.ROOT / "src").glob("*.cpp")):
        lines = path.read_text().splitlines()
        for index, text in enumerate(lines):
            match = asm.ADDRESS.fullmatch(text)
            if match:
                locations[int(match[1], 16)] = (path, asm.declaration_line(lines, index) + 1)
    return locations


def lookup(row, selector, declarations):
    address = row["start"]
    if selector.lower() in (address, f"0x{address}", f"_sc_va_{address}") or Path(selector).name == f"{address}.s":
        return True
    symbols = [row["symbol"], declarations.get(int(address, 16), ("", None))[0]]
    wanted = "?" + "@".join(reversed(selector.split("::"))) + "@@"
    return any(symbol == selector or matching.stem(symbol) == wanted or
               symbol.partition("@")[0] == f"?{selector}" for symbol in symbols)


def compare(row, locations, declarations, objects, by_stem, compiled_symbol, image, addresses, strings):
    address = int(row["start"], 16)
    path, line = locations.get(address, (None, None))
    source = f"{path.relative_to(asm.ROOT)}:{line}" if path else ""
    comparison = Comparison(row, address, source)
    key = row["symbol"]
    declaration, owner = declarations.get(address, (matching.stem(key), None))
    if compiled_symbol:
        symbols = [compiled_symbol]
    else:
        symbols = [key] if key in objects else by_stem.get(declaration, [])
        owner = owner or (path.with_suffix(".obj").name if path else None)
    candidates = [
        (symbol, object_name, code, fixups)
        for symbol in symbols
        for object_name, is_code, code, fixups in objects.get(symbol, [])
        if is_code and (owner is None or object_name == owner or compiled_symbol is not None)
    ]
    if len(candidates) != 1:
        comparison.status = "ambiguous symbol" if candidates else "missing symbol"
        return comparison

    comparison.symbol, comparison.object_name, code, fixups = candidates[0]
    original = image(address, int(row["end"], 16) - address)
    if len(code) < len(original) and all(byte in (0x90, 0xCC) for byte in original[len(code):]):
        original = original[:len(code)]
    compiled, _, unresolved = matching.resolve_fixups(code, fixups, original, address, addresses, strings, image)
    comparison.original = original
    comparison.compiled = compiled
    comparison.unresolved = tuple(unresolved)
    # These bytes belong to linker fixups whose target is unknown. A difference
    # here does not establish that the compiler emitted different instructions.
    masked = {
        index
        for offset, kind, _ in unresolved
        for index in range(offset, offset + (2 if kind == 0xA else 4))
    }
    comparison.first_difference = next(
        (index for index, (left, right) in enumerate(zip(original, compiled)) if left != right and index not in masked),
        min(len(original), len(compiled)) if len(original) != len(compiled) else None,
    )
    if comparison.first_difference is not None:
        comparison.status = "different"
    elif unresolved:
        comparison.status = "unresolved relocations"
    else:
        comparison.status = "match"
    return comparison


def instruction_lines(data, address, unresolved=()):
    disassembler = Cs(CS_ARCH_X86, CS_MODE_32)
    disassembler.skipdata = True
    for start, size, mnemonic, operands in disassembler.disasm_lite(data, address):
        offset = start - address
        encoding = data[offset:offset + size].hex(" ")
        refs = [matching.stem(symbol).removesuffix("@@") for site, _, symbol in unresolved
                if offset <= site < offset + size]
        annotation = f"  [unresolved: {', '.join(refs)}]" if refs else ""
        instruction = f"{mnemonic} {operands}".rstrip()
        # Align by instruction and encoding, independent of the displayed VA.
        yield (instruction, encoding, tuple(refs)), f"{start:08x}  {encoding:<27} {instruction}{annotation}", offset


@cache
def codeview_output(object_path):
    return subprocess.run(
        ["llvm-readobj", "--codeview", str(object_path)],
        check=True, capture_output=True, text=True,
    ).stdout


def codeview_lines(object_path, symbol):
    output = codeview_output(object_path)
    block_pattern = r"^  FunctionLineTable \[\n    LinkageName: ([^\n]+)\n(.*?)^  \]"
    segments = {}
    for name, block in re.findall(block_pattern, output, re.MULTILINE | re.DOTALL):
        if name != symbol:
            continue
        filename = None
        offset = None
        for line in block.splitlines():
            filename_match = re.fullmatch(r"      Filename: (.+) \(0x[0-9a-fA-F]+\)", line)
            offset_match = re.fullmatch(r"      \+0x([0-9a-fA-F]+) \[", line)
            line_match = re.fullmatch(r"        LineNumberStart: (\d+)", line)
            if filename_match:
                filename = filename_match[1]
            elif offset_match:
                offset = int(offset_match[1], 16)
            elif line_match and filename is not None and offset is not None:
                segments[offset] = (filename, int(line_match[1]))
    checksums = {}
    for filename, algorithm, checksum in re.findall(
        r"^      Filename: (.+) \(0x[0-9a-fA-F]+\)\n"
        r"      ChecksumSize: [^\n]+\n"
        r"      ChecksumKind: (MD5|SHA1|SHA256) \([^\n]+\)\n"
        r"      ChecksumBytes: \(([0-9a-fA-F ]+)\)",
        output, re.MULTILINE,
    ):
        checksums[filename.casefold()] = (algorithm.lower(), bytes.fromhex(checksum))
    return segments, checksums


def source_annotations(result):
    try:
        segments, checksums = codeview_lines(asm.ROOT / "build/msvc" / result.object_name, result.symbol)
    except FileNotFoundError:
        print("Source annotations require llvm-readobj from the devenv shell.", file=sys.stderr)
        return {}
    except subprocess.CalledProcessError as error:
        print(f"Could not read MSVC line records: {error.stderr.strip()}", file=sys.stderr)
        return {}
    if not segments:
        print("No MSVC line records for this function. Rebuild with debug information.", file=sys.stderr)
        return {}

    project_paths = {
        path.relative_to(asm.ROOT).as_posix().casefold(): path
        for path in (asm.ROOT / "src").rglob("*") if path.is_file()
    }
    files = {}
    annotations = {}
    for offset, (filename, line) in segments.items():
        if filename not in files:
            parts = PureWindowsPath(filename).parts
            relative = "/".join(parts).casefold().rpartition("/src/")[2]
            path = project_paths.get(f"src/{relative}")
            lines = ()
            label = str(PureWindowsPath(filename).name)
            if path:
                label = path.relative_to(asm.ROOT).as_posix()
                contents = path.read_bytes()
                checksum = checksums.get(filename.casefold())
                if checksum and hashlib.new(checksum[0], contents).digest() != checksum[1]:
                    print(f"{label} changed since compilation. Use --rebuild to refresh source annotations.", file=sys.stderr)
                else:
                    lines = contents.decode("utf-8", errors="replace").splitlines()
            files[filename] = (label, lines)
        label, lines = files[filename]
        text = lines[line - 1].strip() if 1 <= line <= len(lines) else ""
        annotations[offset] = f"{label}:{line}" + (f"  {text}" if text else "")
    return annotations


def aligned_diff(result):
    old = list(instruction_lines(result.original, result.address))
    new = list(instruction_lines(result.compiled, result.address, result.unresolved))
    matcher = SequenceMatcher(None, [key for key, _, _ in old], [key for key, _, _ in new], autojunk=False)
    return old, new, matcher


def show_diff(result, diff, context, annotations, full):
    old, new, matcher = diff
    line_offsets = sorted(annotations)
    print(f"--- original at 0x{result.address:08x}")
    print(f"+++ {result.object_name}  {result.symbol}")
    groups = [matcher.get_opcodes()] if full else matcher.get_grouped_opcodes(context)
    for group in groups:
        _, old_start, _, new_start, _ = group[0]
        _, _, old_end, _, new_end = group[-1]
        print(f"@@ original instructions {old_start + 1}–{old_end}, compiled {new_start + 1}–{new_end} @@")
        previous_source = None
        for operation, first, last, other_first, other_last in group:
            if operation != "equal":
                for _, line, _ in old[first:last]:
                    print(f"- {line}")
            elif not annotations:
                for _, line, _ in old[first:last]:
                    print(f"  {line}")
                continue
            for _, line, offset in new[other_first:other_last]:
                index = bisect_right(line_offsets, offset) - 1
                source = annotations[line_offsets[index]] if index >= 0 else None
                if source and source != previous_source:
                    print(f"  | {source}")
                previous_source = source
                print(f"{' ' if operation == 'equal' else '+'} {line}")


def assembly_cell(item, address, style):
    if item is None:
        return '<td class="empty" aria-label="No instruction">—</td>'
    (instruction, encoded, unresolved), _, offset = item
    fixups = f'<span class="bytes">Unresolved: {escape(", ".join(unresolved))}</span>' if unresolved else ""
    return (
        f'<td class="{style}"><code><span class="address">{address + offset:08x}</span>'
        f'{escape(instruction)}<span class="bytes">{escape(encoded)}</span>{fixups}</code></td>'
    )


def html_rows(result, diff, annotations):
    original, compiled, matcher = diff
    line_offsets = sorted(annotations)
    rows = []
    change_count = 0
    for operation, first, last, other_first, other_last in matcher.get_opcodes():
        changed = operation != "equal"
        for left, right in zip_longest(original[first:last], compiled[other_first:other_last]):
            source = ""
            if right is not None:
                index = bisect_right(line_offsets, right[2]) - 1
                if index >= 0:
                    location, _, text = annotations[line_offsets[index]].partition("  ")
                    source = (f'<code><span class="source-location">{escape(location)}</span>'
                              f'<span class="source-code">{escape(text)}</span></code>')
            original_style = "removed" if changed else ""
            compiled_style = "unresolved" if right and right[0][2] else ("added" if changed else "")
            change = " data-change" if changed else ""
            rows.append(
                f"          <tr{change}>{assembly_cell(left, result.address, original_style)}"
                f'<td>{source}</td>{assembly_cell(right, result.address, compiled_style)}</tr>'
            )
            change_count += changed

    return "\n".join(rows), change_count


def html_details(result):
    details = [
        f"0x{result.address:08x}", result.status,
        f"{len(result.original)} B original", f"{len(result.compiled)} B compiled",
    ]
    if result.source:
        details.append(result.source)
    if result.first_difference is not None:
        details.append(f"First confirmed difference +0x{result.first_difference:x}")
    if result.unresolved:
        details.append(f"{len(result.unresolved)} unresolved relocations")
    return escape(" · ".join(details))


def write_html_diff(result, diff, annotations):
    rows, change_count = html_rows(result, diff, annotations)
    hint = ("C++ lines come from MSVC debug records for the compiled instructions."
            if annotations else "Source annotations are unavailable for this object.")
    if result.unresolved:
        hint += " Amber cells contain unresolved relocations."
    return write_html("last-diff.html", result.row["symbol"], html_details(result),
                      hint, rows, change_count)


def write_html(filename, title, details, hint, rows="", change_count=0, report=""):
    template = Template((asm.ROOT / "tools/diff-viewer.html").read_text(encoding="utf-8"))
    page = template.substitute(
        title=escape(title), details=details,
        source_hint=escape(hint), rows=rows,
        changes_disabled="" if change_count else " disabled",
        report=report, single_hidden=" hidden" if report else "",
    )
    path = asm.ROOT / "build/asm" / filename
    path.parent.mkdir(parents=True, exist_ok=True)
    with NamedTemporaryFile(mode="w", encoding="utf-8", dir=path.parent, delete_on_close=False) as temporary:
        temporary.write(page)
        temporary.flush()
        Path(temporary.name).replace(path)
    return path


def write_html_report(results, reference, skipped):
    counts = Counter(result.status for result in results)
    entries = []
    for result in results:
        if result.status == "match":
            continue
        address = f"{result.address:08x}"
        symbol = result.row["symbol"]
        if symbol.startswith("_sc_va_") and result.symbol:
            symbol = result.symbol
        symbol = escape(symbol)
        if result.symbol:
            rows, _ = html_rows(result, aligned_diff(result), source_annotations(result))
            content = f"""<p class="meta">{html_details(result)}</p>
            <div class="viewport" tabindex="0" role="region" aria-label="Aligned assembly and C++ source">
            <table><colgroup><col style="width: 34%"><col style="width: 32%"><col style="width: 34%"></colgroup>
            <thead><tr><th scope="col">Original assembly</th><th scope="col">C++ source</th>
            <th scope="col">Compiled assembly</th></tr></thead><tbody>{rows}</tbody></table></div>"""
        else:
            content = "<p class=\"meta\">A unique compiled function is required for an instruction diff.</p>"
        entries.append(f"""<details class="function" id="va-{address}">
        <summary><code>0x{address} {symbol}</code>
        <span class="meta">{escape(result.status)} · {escape(result.source or result.object_name)}</span></summary>
        {content}</details>""")
    summary = " · ".join(f"{counts[status]} {label}" for status, label in (
        ("different", "confirmed differences"), ("unresolved relocations", "relocation-only"),
        ("missing symbol", "missing symbols"), ("ambiguous symbol", "ambiguous symbols"),
        ("match", "matches"),
    ))
    report = """<div class="toolbar">
    <label>Filter functions <input id="function-filter" type="search" placeholder="Name, address, file, or status"></label>
    <span id="filter-count" class="meta" aria-live="polite"></span></div>""" + "\n".join(entries)
    return write_html("code-differences.html", "Code differences", escape(summary),
                      f"Reference {reference.name}. {skipped} original code ranges have no C++ source annotation "
                      "or comparable project symbol. Amber cells mark unresolved relocations.", report=report)


def compile_for_diff(object_dir, requested):
    source_dir = asm.ROOT / "src"
    sources = sorted(source_dir.glob("*.cpp"))
    build_script = asm.ROOT / "tools/build-msvc.sh"
    dependencies = [build_script, *source_dir.rglob("*.h"), *source_dir.rglob("*.hpp")]
    newest_dependency = max(path.stat().st_mtime_ns for path in dependencies)
    needed = []
    for source in sources:
        obj = object_dir / source.with_suffix(".obj").name
        stale = not obj.is_file() or obj.stat().st_mtime_ns < max(newest_dependency, source.stat().st_mtime_ns)
        if requested is None or source in requested or stale:
            needed.append(source.relative_to(asm.ROOT).as_posix())
    subprocess.run(
        [build_script, "--compile-only", *needed],
        cwd=asm.ROOT, check=True, stdout=sys.stderr,
    )


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    build = parser.add_mutually_exclusive_group()
    build.add_argument("--rebuild", action="store_true", help="recompile all C++ before comparing")
    build.add_argument("--no-build", action="store_true", help="compare cached MSVC objects")
    parser.add_argument("--reference", type=Path, default=asm.ORIGINAL, help="reference PE, such as a linked assembly baseline")
    commands = parser.add_subparsers(dest="command", required=True)
    stats = commands.add_parser("report", help="summarize comparisons by original function")
    stats.add_argument("--source", help="limit the report to a C++ source file")
    stats.add_argument("--different", action="store_true", help="exclude byte matches")
    stats.add_argument("--html", action="store_true", help="write the complete interactive HTML diff report")
    function = commands.add_parser("function", help="show an instruction diff")
    function.add_argument("selector", help="original VA, assembly filename, or function name")
    function.add_argument("--compiled-symbol", help="override the decorated MSVC symbol to compare")
    function.add_argument("--context", type=int, default=3, help="surrounding instructions to show")
    function.add_argument("--with-source", action="store_true", help="annotate compiled instructions with MSVC source lines")
    function.add_argument("--full", action="store_true", help="show every instruction, including byte matches")
    function.add_argument("--no-html", action="store_true", help="skip updating the local HTML diff viewer")
    args = parser.parse_args()
    object_dir = asm.ROOT / "build/msvc"
    ranges_path = asm.ROOT / "asm/original/ranges.tsv"
    if not ranges_path.is_file():
        parser.error("No original ranges found. Run python3 tools/gen-asm.py first.")
    with ranges_path.open() as manifest:
        ranges = list(csv.DictReader(manifest, delimiter="\t"))
    pe = pefile.PE(str(args.reference))
    globals_by_name, declarations = matching.source_declarations()
    locations = source_locations()
    functions = [row for row in ranges if row["section"] == ".text"]

    requested = None
    if args.command == "function":
        selected = [row for row in functions if lookup(row, args.selector, declarations)]
        if len(selected) != 1:
            choices = ", ".join(f"0x{row['start']} {row['symbol']}" for row in selected)
            parser.error(f"Ambiguous selector. Choose one of {choices}" if choices else "No original function matches that selector.")
        path, _ = locations.get(int(selected[0]["start"], 16), (None, None))
        if path and not args.compiled_symbol:
            requested = {path}
    elif args.source:
        path = asm.ROOT / "src" / Path(args.source).name
        if not path.is_file() or path.suffix != ".cpp":
            parser.error(f"No C++ source file matches {args.source}")
        requested = {path}

    if not args.no_build:
        try:
            compile_for_diff(object_dir, None if args.rebuild else requested)
        except subprocess.CalledProcessError as error:
            parser.exit(error.returncode, "MSVC compilation failed. No diff was generated.\n")
    elif not any(object_dir.glob("*.obj")):
        parser.error("No MSVC objects found. Run the diff without --no-build first.")
    objects, by_stem, strings = matching.read_objects(object_dir)
    addresses = matching.symbol_addresses(pe, ranges, by_stem, globals_by_name, declarations)

    def image(address, size):
        rva = address - pe.OPTIONAL_HEADER.ImageBase
        return pe.get_data(rva, size) if 0 <= rva < pe.OPTIONAL_HEADER.SizeOfImage else b""

    if args.command == "function":
        result = compare(selected[0], locations, declarations, objects, by_stem, args.compiled_symbol, image, addresses, strings)
        print(f"0x{result.address:08x}  {result.row['symbol']}  {result.source}")
        if not result.symbol:
            parser.exit(1, f"{result.status}. Use --compiled-symbol to select the MSVC symbol explicitly.\n")
        print(f"{result.status}  original {len(result.original)} B  compiled {len(result.compiled)} B")
        if result.first_difference is not None:
            print(f"First confirmed byte difference at +0x{result.first_difference:x}")
        show_terminal = result.status != "match" or args.full
        if show_terminal or not args.no_html:
            diff = aligned_diff(result)
            annotations = source_annotations(result) if args.with_source or not args.no_html else {}
            html_path = write_html_diff(result, diff, annotations) if not args.no_html else None
            if show_terminal:
                show_diff(result, diff, max(0, args.context), annotations if args.with_source else {}, args.full)
            if html_path:
                print(f"HTML diff saved to {html_path}")
        return

    results = []
    skipped = 0
    for row in functions:
        address = int(row["start"], 16)
        path, _ = locations.get(address, (None, None))
        if args.source and (not path or Path(args.source).name != path.name):
            continue
        if not path and not (args.html and (row["symbol"] in objects or matching.stem(row["symbol"]) in by_stem)):
            skipped += 1
            continue
        result = compare(row, locations, declarations, objects, by_stem, None, image, addresses, strings)
        results.append(result)
    if args.html:
        print(f"HTML report saved to {write_html_report(results, args.reference, skipped)}")
        return

    writer = csv.writer(sys.stdout, delimiter="\t", lineterminator="\n")
    writer.writerow(("address", "status", "source", "original_symbol", "compiled_symbol",
                     "original_bytes", "compiled_bytes", "first_difference", "unresolved_relocations"))
    for result in results:
        if args.different and result.status == "match":
            continue
        difference = f"+0x{result.first_difference:x}" if result.first_difference is not None else ""
        writer.writerow((f"0x{result.address:08x}", result.status, result.source, result.row["symbol"], result.symbol,
                         len(result.original) if result.symbol else "", len(result.compiled) if result.symbol else "",
                         difference, len(result.unresolved) if result.symbol else ""))


if __name__ == "__main__":
    main()
