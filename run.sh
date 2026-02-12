#!/usr/bin/env bash
set -euo pipefail

PORT="${PORT:-8080}"
HOST="${HOST:-127.0.0.1}"

echo "sample-capsule is running at http://${HOST}:${PORT}"
exec python3 -m http.server "${PORT}" --bind "${HOST}"

