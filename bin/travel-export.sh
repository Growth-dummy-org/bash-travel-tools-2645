#!/usr/bin/env bash
# extra: export Travel items to stdout, sorted

set -u
DATA_DIR=${DATA_DIR:-/tmp/travel}

sort "$DATA_DIR/items.txt" 2>/dev/null
