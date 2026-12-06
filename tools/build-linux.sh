#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "${BASH_SOURCE[0]}")/.."
mkdir -p build/linux
sources=()
for source in src/*.cpp; do
    if [[ $source != src/registry.cpp ]]; then
        sources+=("$source")
    fi
done
"${CXX:-c++}" -std=c++17 -O2 -g -fno-strict-aliasing -Isrc \
    "${sources[@]}" src/linux/*.cpp -o build/linux/sc
