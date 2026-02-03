#!/usr/bin/env bash
set -euo pipefail

PORT="${PORT:-8000}"

echo "Starting local server on http://127.0.0.1:${PORT}/index.html"
python -m http.server "${PORT}"
