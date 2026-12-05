#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "${BASH_SOURCE[0]}")/.."
tools/build-msvc.sh
python3 tools/gen-asm.py
python3 tools/match-objects.py
