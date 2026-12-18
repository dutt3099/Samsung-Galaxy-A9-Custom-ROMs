#!/usr/bin/env bash
set -euo pipefail

# Usage: ./scripts/verify-checksums.sh <file> <expected_sha256>
if [[ $# -ne 2 ]]; then
  echo "Usage: $0 <file> <expected_sha256>" >&2
  exit 2
fi

file="$1"
expected="${2,,}"
if [[ ! -f "$file" ]]; then
  echo "File not found: $file" >&2
  exit 2
fi
actual="$(shasum -a 256 "$file" | awk '{print tolower($1)}')"
echo "Expected: $expected"
echo "Actual:   $actual"
if [[ "$actual" != "$expected" ]]; then
  echo "CHECKSUM MISMATCH. Do not flash this file." >&2
  exit 1
fi
echo "Checksum matches the recorded value. This does not prove source authenticity or device compatibility."
