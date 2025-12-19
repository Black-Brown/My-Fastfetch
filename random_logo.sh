#!/usr/bin/env bash
set -euo pipefail

LOGO_DIR="$HOME/.config/fastfetch/images"
LOGO="$(find "$LOGO_DIR" -type f | shuf -n 1)"

fastfetch \
  --logo-type kitty-direct \
  --logo "$LOGO" \
  --logo-width 40
