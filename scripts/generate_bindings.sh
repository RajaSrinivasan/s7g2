#!/bin/sh
# Regenerate Ada register specs from svd/R7FS7G27H.svd.
# Requires a native svd2ada on PATH. The committed specs are the output of
# this script; CI builds those specs and does not run svd2ada.
set -eu
ROOT=$(CDPATH= cd -- "$(dirname "$0")/.." && pwd)
OUT="$ROOT/s7g2_hal/src/svd"
rm -rf "$OUT"
mkdir -p "$OUT" "$ROOT/s7g2_hal/src/svd_excluded"
svd2ada "$ROOT/svd/R7FS7G27H.svd" -o "$OUT" -p S7G2_SVD \
  --boolean --no-arrays --no-elaboration-code-all
python3 - "$OUT" << 'PY'
import pathlib, sys
root = pathlib.Path(sys.argv[1])
for path in root.glob("*.ads"):
    text = path.read_text()
    # Package S7G2_SVD.SYSTEM hides Standard.System.
    text = text.replace(
        "System.Low_Order_First", "Standard.System.Low_Order_First")
    # Aliased components must be naturally aligned. A few bus registers are
    # not, and GNAT rejects Volatile_Full_Access on them as well. Dropping
    # "aliased" is not enough for that peripheral; it is moved aside below.
    text = text.replace(": aliased ", ": ")
    path.write_text(text)
PY
# The external-bus controller has 16/32-bit registers at offsets that are not
# a multiple of their alignment. GNAT rejects those component clauses. The
# SVD still describes BUS; this spec is kept next to the others but is not
# on the project source path.
if [ -f "$OUT/s7g2_svd-bus.ads" ]; then
  mv "$OUT/s7g2_svd-bus.ads" "$ROOT/s7g2_hal/src/svd_excluded/s7g2_svd-bus.ads"
fi
echo "bindings in $OUT"
