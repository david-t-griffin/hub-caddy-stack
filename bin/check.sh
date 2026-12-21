#!/usr/bin/env sh
set -eu
TARGET="${1:-backup-tars}"
LIMIT=12
printf "checking %s (limit=%s)\n" "$TARGET" "$LIMIT"
command -v docker >/dev/null 2>&1 || exit 0