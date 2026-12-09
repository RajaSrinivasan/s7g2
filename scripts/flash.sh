#!/bin/sh
# Flash one example with the onboard J-Link. macOS and Linux.
# Usage: scripts/flash.sh blinky|hello
set -eu
WHICH=${1:-blinky}
ROOT=$(CDPATH= cd -- "$(dirname "$0")/.." && pwd)
cd "$ROOT"
case "$WHICH" in
  blinky|hello) ;;
  *) echo "usage: $0 blinky|hello" >&2; exit 2 ;;
esac
if [ ! -f "examples/bin/${WHICH}.elf" ]; then
  echo "missing examples/bin/${WHICH}.elf; run scripts/build.sh first" >&2
  exit 1
fi
if [ -n "${JLINKEXE:-}" ]; then
  EXE=$JLINKEXE
elif command -v JLinkExe >/dev/null 2>&1; then
  EXE=JLinkExe
elif [ -x /Applications/SEGGER/JLink/JLinkExe ]; then
  EXE=/Applications/SEGGER/JLink/JLinkExe
else
  echo "JLinkExe not found. Install the SEGGER J-Link Software Pack," >&2
  echo "or set JLINKEXE to the binary." >&2
  exit 1
fi
exec "$EXE" -CommanderScript "scripts/flash_${WHICH}.jlink"
