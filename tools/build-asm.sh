#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "${BASH_SOURCE[0]}")/.."
mkdir -p build/asm

assembler_options=()
omissions=()
replacement_objects=()
linker_options=()
exact=false
output=build/asm/sc_layout.exe
declare -A slots=()
while IFS=$'\t' read -r address _; do
    slots["$address"]=1
done < asm/original/ranges.tsv

while (( $# )); do
    if [[ $1 == --exact ]]; then
        exact=true
        shift
        continue
    fi
    if [[ $1 == --bindings ]] && (( $# >= 2 )); then
        linker_options+=(-T "$2")
        shift 2
        continue
    fi
    if [[ $1 != --replace ]] || (( $# < 3 )); then
        echo "Usage: tools/build-asm.sh [--replace SYMBOL_OR_VA OBJECT]..." >&2
        exit 2
    fi
    address=${2,,}
    address=${address#0x}
    address=${address#_sc_va_}
    if [[ ! $address =~ ^[0-9a-f]{8}$ || ! ${slots[$address]+defined} ]]; then
        address=$(awk -F '\t' -v symbol="$2" 'NR > 1 && $5 == symbol { print $1 }' \
            asm/original/ranges.tsv)
    fi
    if [[ ! $address =~ ^[0-9a-f]{8}$ ]]; then
        echo "No unique original slot for $2" >&2
        exit 2
    fi
    if [[ ! -f $3 ]]; then
        echo "Missing replacement object $3" >&2
        exit 2
    fi
    assembler_options+=(--defsym "SC_OMIT_$address=1")
    omissions+=(--omit "$address")
    replacement_objects+=("$3")
    output=build/asm/sc_hybrid.exe
    shift 3
done

verification=("${omissions[@]}")
if $exact; then
    output=build/asm/sc_matching.exe
    verification=()
fi

i686-w64-mingw32-as "${assembler_options[@]}" -I asm/original -o build/asm/original.o asm/original/original.s
python3 tools/gen-asm.py --trim-coff-padding build/asm/original.o "${omissions[@]}"
i686-w64-mingw32-ld --image-base 0x400000 --subsystem windows \
    --disable-reloc-section --no-insert-timestamp -T ldscript.txt -Map "${output%.exe}.map" \
    "${linker_options[@]}" -o "$output" build/asm/original.o "${replacement_objects[@]}"
python3 tools/gen-asm.py --finalize "$output" "${verification[@]}"
