#!/usr/bin/env bash
# extra: export Wiki items to stdout, sorted

set -u
DATA_DIR=${DATA_DIR:-/tmp/wiki}

sort "$DATA_DIR/items.txt" 2>/dev/null
