#!/usr/bin/env bash
# The shared workflow runs this file with every change, and a merge waits for it.
# Community Applications reads the templates straight from main.
set -euo pipefail
cd "$(dirname "$0")/../.."
python3 scripts/validate.py
