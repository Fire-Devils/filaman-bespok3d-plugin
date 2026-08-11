#!/usr/bin/env sh
set -eu

SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
PLUGIN_DIR="$(cd "$SCRIPT_DIR/.." && pwd)"

python3 -m py_compile "$PLUGIN_DIR/files/moonraker/filaman.py"
echo "filaman.py: syntax OK"
