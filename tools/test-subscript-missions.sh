#!/usr/bin/env bash
# Tests the Linux command line's subscript missions (src/parser.cpp, ProcessLine): a LOAD_AND_LAUNCH_MISSION in a
# subscript (a LAUNCH_MISSION file) names a mission file that main.sc doesn't, and that mission is compiled and numbered
# after main.sc's. sc.exe took mission files from main.sc only, so this failed with "THIS LABEL DOESN'T EXIST".
#
# usage: tools/test-subscript-missions.sh [path to sc]   (default: build/linux-patched/sc, then build/linux/sc)
set -euo pipefail

root=$(cd "$(dirname "$0")/.." && pwd)
sc=${1:-}
if [ -z "$sc" ]; then
    for candidate in "$root/build/linux-patched/sc" "$root/build/linux/sc"; do
        if [ -x "$candidate" ]; then
            sc=$candidate
            break
        fi
    done
fi
if [ -z "$sc" ] || [ ! -x "$sc" ]; then
    echo "no sc: build it with tools/build-linux.sh, or pass its path" >&2
    exit 2
fi
sc=$(cd "$(dirname "$sc")" && pwd)/$(basename "$sc")

work=$(mktemp -d)
trap 'rm -rf "$work"' EXIT
cd "$work"

# no models, vehicles, peds or audio events are used: empty tables do
mkdir data main
for file in gta.dat vehicles.ide peds.ide default.ide AudioEvents_PC.txt; do
    : > "data/$file"
done
printf 'VAR_INT x\nSCRIPT_NAME main\nLAUNCH_MISSION sub.sc\nLOAD_AND_LAUNCH_MISSION m1.sc\nmain_loop:\nWAIT 0\nGOTO main_loop\n' \
    > main.sc
# the subscript launches a mission main.sc doesn't name, and one it does
printf 'MISSION_START\nSCRIPT_NAME sub\nWAIT 0\nLOAD_AND_LAUNCH_MISSION m2.sc\nLOAD_AND_LAUNCH_MISSION m1.sc\nMISSION_END\n' \
    > main/sub.sc
printf 'MISSION_START\nSCRIPT_NAME m1\nMISSION_END\n' > main/m1.sc
printf 'MISSION_START\nSCRIPT_NAME m2\nMISSION_END\n' > main/m2.sc

if ! "$sc" --data-dir data -san_andreas_pc -f main.sc > log.txt 2>&1; then
    tail -20 log.txt >&2
    echo "FAIL: the compile failed" >&2
    exit 1
fi

fail=0
if ! grep -qx 'NumberOfMissionScripts 2' ScriptCompileInfo.txt; then
    echo "FAIL: $(grep NumberOfMissionScripts ScriptCompileInfo.txt), not 2" >&2
    fail=1
fi
# LOAD_AND_LAUNCH_MISSION_INTERNAL (0x417) with an 8-bit number: m1.sc is 0 (main.sc's, twice: main and the
# subscript), m2.sc is 1 (the subscript's, after main.sc's)
count() { python3 -c "import sys; print(open('main.scm', 'rb').read().count(bytes.fromhex(sys.argv[1])))" "$1"; }
if [ "$(count 17040400)" != 2 ] || [ "$(count 17040401)" != 1 ]; then
    echo "FAIL: main.scm launches mission 0 $(count 17040400) times (want 2) and mission 1 $(count 17040401) (want 1)" >&2
    fail=1
fi
if [ "$fail" = 0 ]; then
    echo "subscript missions: ok"
fi
exit "$fail"
