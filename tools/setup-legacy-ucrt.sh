#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "${BASH_SOURCE[0]}")/.."
cache=deps/downloads/ucrt-17763
destination=deps/ucrt-17763/libucrt.lib
cabinet="$cache/6ee7bbee8435130a869cf971694fd9e2.cab"
url=https://download.microsoft.com/download/5/C/3/5C3770A3-12B4-4DB4-BAE7-99C624EB32AD/windowssdk/Installers/6ee7bbee8435130a869cf971694fd9e2.cab
cabinet_hash=28c2ad7efb75f18af95d4c51b13b2820d48324e59dd227c44e28785a594010d0
library_hash=42d43ab704f9c07461d4e096a0ef62e2e128ea56250c1610ec6ff8dec54d5999

check_hash() {
    [[ -f $2 ]] && printf '%s  %s\n' "$1" "$2" | sha256sum --check --status
}

if check_hash "$library_hash" "$destination"; then
    exit 0
fi

mkdir -p "$cache" "$(dirname "$destination")"
if ! check_hash "$cabinet_hash" "$cabinet"; then
    curl --fail --location --silent --show-error "$url" --output "$cabinet.tmp"
    printf '%s  %s\n' "$cabinet_hash" "$cabinet.tmp" | sha256sum --check
    mv "$cabinet.tmp" "$cabinet"
fi

# The SDK MSI maps this cabinet entry to ucrt/x86/libucrt.lib.
7zz x -so "$cabinet" fil846174c605e081bb24562265bd765205 > "$destination.tmp"
printf '%s  %s\n' "$library_hash" "$destination.tmp" | sha256sum --check
mv "$destination.tmp" "$destination"
