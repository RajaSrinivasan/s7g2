#!/bin/sh
# Download the SSP 2.6.1 S7G2 device file and convert it to CMSIS-SVD.
# SSP 2.7.0 is the current public installer, but that download requires a
# Renesas account. This file is the s7g2 pack I/O description from a public
# mirror of SSP 2.6.1. See README.md for the version and the checksum.
set -eu
ROOT=$(CDPATH= cd -- "$(dirname "$0")/.." && pwd)
URL="https://raw.githubusercontent.com/nikosmouzakitis/renesas-sk-s7g2_devel/main/SSP_Distribution_2.6.1/SSP_Distribution_2.6.1/SSP_2.6.1/internal/projectgen/arm/packs/s7g2_pack/.mcu/.iofiles/R7FS7G27H.sfrx"
SHA=6e44e87dbf4c241bb2de5f342706dc9f3ce15c4413db367968d280cc6199f3b3
TMP=$(mktemp)
trap 'rm -f "$TMP"' EXIT
curl -fsSL -o "$TMP" "$URL"
printf '%s  %s\n' "$SHA" "$TMP" | sha256sum -c -
python3 "$ROOT/scripts/sfrx_to_svd.py" "$TMP" \
  -o "$ROOT/svd/R7FS7G27H.svd" \
  --expect-sha256 "$SHA"
echo "SVD sha256: $(sha256sum "$ROOT/svd/R7FS7G27H.svd" | awk '{print $1}')"
