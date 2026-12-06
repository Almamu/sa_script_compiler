#!/usr/bin/env bash
set -euo pipefail

out=build/linux
defines=()
while (( $# )); do
    case "$1" in
        --sergeanur-patch)
            out=build/linux-patched
            defines=(-DSERGEANUR_PATCH)
            ;;
        *)
            echo "Usage: tools/build-linux.sh [--sergeanur-patch]" >&2
            exit 2
            ;;
    esac
    shift
done

cd "$(dirname "${BASH_SOURCE[0]}")/.."
mkdir -p "$out"
sources=()
for source in src/*.cpp; do
    if [[ $source != src/registry.cpp ]]; then
        sources+=("$source")
    fi
done
# -Wno-format-security: the decompiled code passes names as sprintf formats as the original does, which
# distributions that build with -Werror=format-security (NixOS) would otherwise reject
"${CXX:-c++}" -std=c++17 -O2 -g -fno-strict-aliasing -Wno-format-security "${defines[@]}" ${CXXFLAGS:-} -Isrc \
    "${sources[@]}" src/linux/*.cpp -o "$out/sc"
