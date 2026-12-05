#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "${BASH_SOURCE[0]}")/.."
tools/setup-legacy-ucrt.sh
mkdir -p deps/downloads
cd deps/downloads

downloader_revision=5dd115047b7ddcbb53cbc8b5b14163a20f4334fe
if [[ ! -f vsdownload.py ]]; then
    curl --fail --location --silent --show-error \
        "https://raw.githubusercontent.com/mstorsjo/msvc-wine/$downloader_revision/vsdownload.py" \
        --output vsdownload.py.tmp
    mv vsdownload.py.tmp vsdownload.py
fi

python3 vsdownload.py --major 17 --host-arch x86 --architecture x86 \
    --skip-recommended --skip-patch --cache "$PWD/packages" --dest "$PWD/../msvc" \
    --only-unpack --sdk-version 10.0.26100 \
    --ignore Microsoft.Windows.UniversalCRT.Msu.7 \
    --ignore Microsoft.Windows.UniversalCRT.Msu.8 \
    --ignore Microsoft.Windows.UniversalCRT.Msu.81 \
    "$@" -- \
    Microsoft.VisualC.14.16.Tools.HostX86.TargetX86 \
    Microsoft.VisualC.14.16.Tools.HostX86.TargetX86.Resources \
    Microsoft.VisualC.14.16.CRT.Headers \
    Microsoft.VisualC.14.16.CRT.x86.Desktop \
    Microsoft.VisualC.14.16.CRT.x86.Store
