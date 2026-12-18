#!/usr/bin/env bash
set -e

APP_DIR="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"

exec /usr/bin/chromium \
  --no-first-run \
  --no-default-browser-check \
  --disable-background-mode \
  --no-sandbox \
  --app="file://${APP_DIR}/index.html"
