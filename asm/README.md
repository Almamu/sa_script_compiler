# Original assembly

## Matching build

From the devenv shell, run `tools/build-matching.sh` to compile the C++, regenerate the original ranges, and link `build/asm/sc_matching.exe` with GNU ld. The matcher checks the compiler-emitted bytes and resolves known COFF references at the original addresses. GNU ld's output must match every mapped section byte before the matching stand-ins are deleted. The selected C++ symbols and object files are listed in `build/asm/matches.tsv`.

The matcher retains assembly when it cannot identify a compiler symbol, resolve a reference, or prove that the bytes match. Run the baseline command below to regenerate the complete assembly tree.

## Assembly baseline

From the repository root, enter the devenv shell and run:

```bash
python3 tools/gen-asm.py
tools/build-asm.sh
```

The generator reads `ignored/OriginalData.part1/GTASA/data/sc.exe` and writes the local `asm/original/` tree. It takes split points from address comments in `src/` and from PE section boundaries. `ranges.tsv` lists the resulting address ranges and their source files. Some ranges include multiple routines or padding.

Capstone decodes the x86 code. The generator emits Intel-syntax mnemonics when GNU `as` reproduces the original bytes without relocations. It tries GNU encoding hints for alternate encodings and falls back to `.byte` with a disassembly comment when the tested spellings differ. Data snippets preserve initialized bytes, and `.zero` reserves the original virtual tail. `relocations.tsv` records the original PE HIGHLOW fixups and their targets.

`original.s` assembles each range into its own COFF input section. `ldscript.txt` includes the generated `asm/original/placements.ld`, which places each `_sc_va_*` symbol and its input section at the original address. The script also binds the original MSVC decorated names where they appear in the source comments. GNU ld rejects missing ranges, ranges that exceed their original slot, and decorated symbols that land at the wrong address.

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
