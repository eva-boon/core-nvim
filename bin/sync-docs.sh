#!/usr/bin/env bash
# core-nvim (eva-boon): Minimal dependencies, kept intentionally small.
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
# Run with --dry-run first to verify target path
