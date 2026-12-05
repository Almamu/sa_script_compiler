#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "${BASH_SOURCE[0]}")/.."
root=$PWD
export WINEPREFIX="${WINEPREFIX:-$root/deps/wine}"
export WINEDEBUG="${WINEDEBUG:--all}"
export WINEDLLOVERRIDES="${WINEDLLOVERRIDES:-mscoree,mshtml=}"
mkdir -p "$(dirname "$WINEPREFIX")"

vc="$root/deps/msvc/VC/Tools/MSVC/14.16.27023"
sdk="$root/deps/msvc/Windows Kits/10"
sdk_version="${SA_WINSDK_VERSION:-10.0.26100.0}"
vc_bin="$vc/bin/Hostx86/x86"
sdk_bin="$sdk/bin/$sdk_version/x86"

if [[ ! -f "$vc_bin/cl.exe" || ! -f "$sdk_bin/rc.exe" ]]; then
    echo "Install MSVC v141 and Windows SDK $sdk_version with tools/setup-msvc.sh first." >&2
    exit 1
fi

vc_win=$(winepath -w "$vc")
sdk_win=$(winepath -w "$sdk")
export INCLUDE="$vc_win\\include;$sdk_win\\Include\\$sdk_version\\ucrt;$sdk_win\\Include\\$sdk_version\\shared;$sdk_win\\Include\\$sdk_version\\um"
export LIB="$vc_win\\lib\\x86;$sdk_win\\Lib\\$sdk_version\\ucrt\\x86;$sdk_win\\Lib\\$sdk_version\\um\\x86"

out=build/msvc
mkdir -p "$out"
wine "$sdk_bin/rc.exe" /nologo /I res /fo "$out/sc.res" res/sc.rc
wine "$vc_bin/cl.exe" /nologo /c /std:c++14 /O2 /Oi /Oy- /GS /Gy /EHsc /MT \
    /arch:SSE2 /fp:precise /Zi /W3 /FS "/Fd$out/sa_script_compiler.pdb" "/Fo$out/" \
    /Isrc /DWIN32 /DNDEBUG /D_WINDOWS /D_MBCS /D_CRT_SECURE_NO_WARNINGS \
    /DSERGEANUR_PATCH src/*.cpp

objects=()
for source in src/*.cpp; do
    name=${source##*/}
    objects+=("$out/${name%.cpp}.obj")
done

wine "$vc_bin/link.exe" /NOLOGO /MACHINE:X86 /SUBSYSTEM:WINDOWS /DEBUG /OPT:REF /OPT:ICF \
    /DYNAMICBASE:NO /FIXED /NXCOMPAT /SAFESEH /INCREMENTAL:NO "/OUT:$out/sc_decomp.exe" \
    "${objects[@]}" "$out/sc.res" user32.lib gdi32.lib comdlg32.lib advapi32.lib kernel32.lib
