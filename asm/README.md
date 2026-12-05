# Original assembly

## Matching build

From the devenv shell, run `tools/build-matching.sh` to compile the C++, regenerate the original ranges, and link `build/asm/sc_matching.exe` with GNU ld. The matcher checks the compiler-emitted bytes and resolves known COFF references at the original addresses. GNU ld's output must match every mapped section byte before the matching stand-ins are deleted. The selected C++ symbols and object files are listed in `build/asm/matches.tsv`.

The matcher and diff viewer use the unpatched objects under `build/msvc/`. Compiling with `tools/build-msvc.sh --sergeanur-patch` writes to `build/msvc-patched/`.

The matcher retains assembly when it cannot identify a compiler symbol, resolve a reference, or prove that the bytes match. Run the baseline command below to regenerate the complete assembly tree.

The match report's `origin` column identifies project code, static runtime-library members, and code emitted from SDK or MSVC headers. Header provenance comes from MSVC's source line records. Runtime matches come from the installed x86 libraries, including `libucrt.lib`, and list the archive member. The build verifies those replacements alongside the project code before pruning their stand-ins. It retains the original Windows import tables and any runtime ranges the installed toolchain cannot reproduce.

The matcher can resolve references to read-only library constants by comparing the archive bytes with the data at the original address.

The MSVC build emits assembly listings with global storage sizes. The generator uses those sizes to place annotated C++ variables and explicitly bound compiler globals at their original addresses. Alignment gaps and other original data remain in their own ranges.

[`project-data.tsv`](project-data.tsv) maps compiler-emitted data such as pooled literals, initializer pointers, and exception metadata to their original addresses. [`runtime-data.tsv`](runtime-data.tsv) maps CRT data to its archive members. [`data-bindings.tsv`](data-bindings.tsv) records object-specific relocation targets. [`data-slot-bindings.tsv`](data-slot-bindings.tsv) supplies targets for individual data ranges, such as exception tables that reuse the same local label names within an object. The matcher checks each definition's bytes and relocations before replacing its assembly. For common COFF symbols, it uses the definition's zero-initialized storage size.

[`runtime-layout.tsv`](runtime-layout.tsv) records boundaries checked against COFF. A blank owner starts a new range. An owner keeps the address inside that routine's range, preserving the original label for internal calls and funclets.

[`runtime-bindings.tsv`](runtime-bindings.tsv) gives archive-member-specific addresses for names reused by different objects. The match report also includes compiler-generated global initialization and destruction routines from the project objects.

`tools/setup-msvc.sh` also installs the Windows SDK 10.0.17763.0 x86 UCRT archive under `deps/ucrt-17763/`. For an existing toolchain, run `tools/setup-legacy-ucrt.sh` once. Both link builds prefer this archive when available. The match report lists it as `ucrt-17763/libucrt.lib`. The headers and resource compiler come from the configured SDK.

For an in-place check, look up the routine in `build/asm/matches.tsv` after the matching build. An entry means GNU ld linked its compiled object at the original address and every mapped section byte was verified, including the routine's relocated operands and the original call sites. `build/asm/sc_matching.map` records the resulting symbol address.

## Find differences in the C++ output

Run these commands from the devenv shell. The diff compiles the relevant C++ before comparing it. It also refreshes missing or stale objects used to resolve references. A project-wide report compiles all source files.

```bash
python3 tools/diff-asm.py report --different
python3 tools/diff-asm.py report --html
python3 tools/diff-asm.py report --source locals.cpp
python3 tools/diff-asm.py function WriteScriptHeader
python3 tools/diff-asm.py function 0x00405e20 --context 5
python3 tools/diff-asm.py function 'LocalVariables::SetName' --with-source --full
```

The default report is TSV and includes the source file and line, compiled symbol, and offset of the first confirmed difference. Add `--html` to write the searchable `build/asm/code-differences.html` report with expandable side-by-side diffs. The function view shows an instruction diff with virtual addresses and encoded bytes. It also accepts a generated assembly filename. Unresolved COFF relocations are marked separately from confirmed byte differences.

`--with-source` labels compiled instructions with the C++ lines recorded by MSVC. Add `--full` to see the entire function, including unchanged instructions. Optimized code can map several instructions to one source line or visit lines out of source order.

Each successful function comparison also refreshes `build/asm/last-diff.html`. Open the file in a browser to see the original assembly, mapped C++ source, and compiled assembly in aligned columns. The viewer includes the entire function and can filter to changed rows or jump between them. Pass `--no-html` for terminal output only.

The default reference is the original executable, so the tools also work for ranges whose generated assembly has been pruned. To compare against a linked assembly baseline, pass `--reference build/asm/sc_layout.exe` before the subcommand. Pass `--no-build` before the subcommand to reuse cached objects or `--rebuild` to force a full recompile. The diff does not link an executable.

## Assembly baseline

From the repository root, enter the devenv shell and run:

```bash
python3 tools/gen-asm.py
tools/build-asm.sh
```

The generator reads `ignored/OriginalData.part1/GTASA/data/sc.exe` and writes the local `asm/original/` tree. It splits at address comments in `src/`, the PE entry point and section boundaries, and direct call targets in `.text`. Multiple incoming calls can identify an entry that the initial Capstone pass missed after inline data. Newly discovered entries retain any known name or get a `sub_<address>` label. `ranges.tsv` lists the resulting slots and the incoming call count for discovered entries. Routines reached only through indirect calls or tail jumps can still share a range.

Capstone decodes the x86 code. The generator emits Intel-syntax mnemonics when GNU `as` reproduces the original encoding and expected fixups. It tries GNU encoding hints for alternate encodings and uses byte directives with a disassembly comment when the tested spellings differ. Data snippets preserve initialized bytes, and `.zero` reserves the original virtual tail. `relocations.tsv` records the original PE HIGHLOW fixups and their targets.

Direct branches and PE HIGHLOW address operands use symbols. The generator also emits image-relative relocations for address fields in the import, debug, and SafeSEH tables. It takes names from the decomp's address annotations, the PE import table, and the verified runtime bindings in [`symbols.tsv`](symbols.tsv). Anonymous code and data use address-derived labels. Short branches use local labels and 32-bit references can use GNU ld relocations. Numeric constants without address evidence stay numeric. The diff and matching build use the same runtime bindings to resolve MSVC relocations at the original addresses.

`original.s` assembles each range into its own COFF input section. The range's `.s` file defines its labels, including `sub_*`, `loc_*`, and any original MSVC decorated name recorded in the source comments. When a compiled object supplies the range, `replaced-symbols.s` provides the labels in a zero-byte section at the slot's start. GNU ld places both kinds of input sections using `placements.ld` and checks their addresses and bounds.

The baseline links to `build/asm/sc_layout.exe` and verifies the section addresses and contents against the reference. The build restores PE directory entries for the copied tables and writes the GNU ld map to `build/asm/sc_layout.map`.

## Replace an assembly stand-in

Use the `symbol` and `start` columns in `asm/original/ranges.tsv` to find the slot. Compile the C++ replacement to an x86 COFF object with its entry symbol at the start of the input section. Rename that input section to `.sc._sc_va_<address>`. For example, an MSVC object with a single `.text$mn` section for `IsIntegerString` can be linked with:

```bash
i686-w64-mingw32-objcopy --only-section='.text$mn' \
    --rename-section '.text$mn=.sc._sc_va_00416000' \
    build/asm/is-integer.obj build/asm/is-integer-slot.obj
tools/build-asm.sh --replace '?IsIntegerString@@YADPAD@Z' build/asm/is-integer-slot.obj
```

For code with dependencies, keep the required sections and resolve their symbols through their own slots or linker aliases. Repeat `--replace SYMBOL OBJECT` to substitute multiple ranges. The hybrid build writes `build/asm/sc_hybrid.exe` and `build/asm/sc_hybrid.map`, and checks that every byte outside the selected ranges still matches. Hybrid images use the preferred image base because the original PE relocation table describes the original instructions.
