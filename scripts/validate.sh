#!/usr/bin/env bash
set -euo pipefail

python3 -m json.tool .well-known/mcp.json >/dev/null
echo "manifest ok"

