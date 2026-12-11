#!/bin/sh
# CI entry point. The workflow uploads build-logs and examples/bin even when
# this script fails.
set -u
ROOT=$(CDPATH= cd -- "$(dirname "$0")/.." && pwd)
mkdir -p "$ROOT/build-logs" "$ROOT/examples/bin"
set +e
"$ROOT/scripts/build.sh" > "$ROOT/build-logs/build.log" 2>&1
status=$?
set -e
# Keep a copy of the log next to the images so the artifact is self-contained.
cp -f "$ROOT/build-logs/build.log" "$ROOT/examples/bin/build.log" 2>/dev/null || true
exit "$status"
