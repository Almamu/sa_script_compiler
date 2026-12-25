# sa_script_compiler

Matching decompilation of `sc.exe`, the original GTA:SA mission script compiler. Partially matching for now: 188 functions in total, 169 matching, 31 partially matching. The logic is identical to the original compiler.

R* and Rockstar Games are trademarks of their respective owner. This project is unofficial and is not affiliated with or endorsed by Rockstar Games. It is provided for educational and research purposes only.

## Requirements for matching `sc.exe`

To get a matching binary, you will need:

* Visual Studio 2017 Build Tools with the **v141 x86/x64 C++ toolset** (`C:\Program Files (x86)\Microsoft Visual Studio\2017\BuildTools\`)
* Windows SDK **10.0.26100.0** (installed with VS 2026 under `D:\Windows Kits\10\`, override with `SA_WINSDK_VERSION`)
* xmake

Then run:

```bash
xmake build sc
```

If you don't want to go through the hassle of installing VS 2017 and WinSDK, you can just build it with your current compiler. The resulting binary won't match the original `sc.exe`, and the built `sc_decomp.exe` may not produce the identical .scm files because of the uninitialized char buffer for generating string types, but it will still work.

```bash
xmake build sc
```

## Usage

### Native Linux desktop UI

Build the compiler and launch the Tk desktop app.

```bash
tools/build-linux.sh
tools/sc-linux-ui.tcl
```

Choose a script, game data directory, and target, then select **Compile script**.
The window streams compiler output and remembers your selections between runs.
If the widget and HID headers sit outside the game data directory, choose their
directory as well. The devenv shell supplies `wish`; outside devenv, use Tk 8.6
or later.

### Native Linux CLI

Build with a C++17 compiler and run from your script project's data directory,
or pass its path explicitly.

```bash
tools/build-linux.sh
build/linux/sc --data-dir path/to/GTASA/data -san_andreas_pc -f path/to/mainV1.sc
```

The CLI uses the shared compiler and writes the `.scm`, compiler reports, and
any streamed scripts next to the input script. PC is the default target.
Use `-san_andreas`, `-san_andreas_xbox`, or `-san_andreas_xbox360` for the
other targets, with the corresponding audio event list in the data directory.
The compile ID defaults to 1. Set it with `--compile-id N`.

Scripts using widget or HID constants need `TouchInterface_SA.h` and
`HID_Base.h`. Put them in the data directory or pass `--headers-dir DIR`.
The [UndefinifiedGrove patch directory](https://github.com/Sergeanur/UndefinifiedGrove/tree/HEAD/patch)
contains these headers. Run `build/linux/sc --help` for the CLI options.

`tools/build-linux.sh --sergeanur-patch` builds the CLI with the SA PC script
layout (32 locals, `TIMERA`/`TIMERB` at 32 and 33, as `SERGEANUR_PATCH` does
for the MSVC build) into `build/linux-patched/sc`. `CXX` and `CXXFLAGS` are
passed through.

#### Missions launched from a subscript

The Linux command line also takes the mission files that a subscript (a
`LAUNCH_MISSION` file) launches with `LOAD_AND_LAUNCH_MISSION`, numbered after
main.sc's. `sc.exe` took them from main.sc only, so a subscript could only
launch a mission main.sc names ("THIS LABEL DOESN'T EXIST" otherwise). The 1.0
scripts' subscripts launch none, so they compile as before.
[sa_scm_sources](https://github.com/Almamu/sa_scm_sources)' two-player games
use it: their pickups' loop is at the end of the main section, in the last
subscript, so that no saved script's offset moves. `tools/test-subscript-missions.sh`
tests it.

#### Compiling the PC 1.0 scripts

[sa_scm_sources](https://github.com/Almamu/sa_scm_sources) is the PC 1.0
source with the data folder the compiler needs (`compiler/data`). From a copy
of it:

```bash
build/linux-patched/sc --data-dir compiler/data -san_andreas_pc --compile-id 574 --uppercase-strings -f main.sc
```

This gives the 1.0 `main.scm` and streamed scripts byte for byte, except for
the bytes after the terminating zero of fixed-size string arguments (8-byte
text labels and `SAVE_STRING_TO_DEBUG_FILE`'s 128-byte strings). The 2004
compiler left its stack's contents there (stack and return addresses of its own
code); this one writes zeros. The game never reads them. 574 is the 1.0 files'
compile id, and `--uppercase-strings` writes string arguments in upper case as
the 2004 compiler did (`sc.exe` keeps their case).

### Linux build with MSVC under Wine

With Nix and [devenv](https://devenv.sh/) available, run:

```bash
devenv shell
tools/setup-msvc.sh
tools/build-msvc.sh
```

The one-time setup downloads the x86 MSVC v141 toolset and Windows SDK
10.0.26100.0 into `deps/`, along with the SDK 10.0.17763.0 x86 UCRT
archive used for linking. Wine uses `deps/wine` as its prefix.
The build uses Microsoft `cl.exe`, `rc.exe`, and `link.exe` and writes
`build/msvc/sc_decomp.exe`. The shell also provides
`i686-w64-mingw32-ld` for inspecting or linking Windows COFF objects.

Run the executable with Wine from your script project's working directory.
Matching builds use the original configuration with `SERGEANUR_PATCH` disabled.
For UndefinifiedGrove compatibility, use `tools/build-msvc.sh --sergeanur-patch`
to write a separate executable under `build/msvc-patched/`. On Windows, enable
the patch with `xmake f --sergeanur_patch=y` before building. The patched
compiler expects `TouchInterface_SA.h` and `HID_Base.h` in its working directory.

For the Capstone assembly and the fixed-address GNU ld build, see [Original assembly](asm/README.md).

### GTA:SA scripts

To build the original GTA:SA main.scm with the decomp, clone this repo https://github.com/Sergeanur/UndefinifiedGrove and follow the scripts building instruction with the original R* compiler, after you can replace the original sc.exe with the decompiled one.

## Toolchain (recovered from sc.exe)

| Item | Value |
|---|---|
| Compiler / linker | MSVC 19.16.27045 / link 14.16.27045 (VS 2017 15.9, v141), x86 (we use 19.16.27054, same 15.9 branch) |
| Objects | 17 C++ TUs (16 here; the 17th is probably an empty precompiled-header `stdafx.cpp`) |
| Configuration | Release, PDB `H:\Projects\3Master\Projects\Gameface\Plugins\GTABase\Tools\sa_script_compiler\Release\sa_script_compiler.pdb`, built 2021-09-03 |
| cl | `/O2 /Oi /Oy- /GS /Gy /EHsc /MT /arch:SSE2 /fp:precise /Zi`, no `/GL`, no `/sdl`, no `/guard:cf`, MBCS |
| link | `/SUBSYSTEM:WINDOWS /DEBUG /OPT:REF /OPT:ICF /DYNAMICBASE /NXCOMPAT /SAFESEH` |
