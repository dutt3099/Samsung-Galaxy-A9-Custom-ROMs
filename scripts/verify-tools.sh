#!/usr/bin/env bash
set -u

check() {
  local name="$1"
  shift
  if command -v "$name" >/dev/null 2>&1; then
    echo "[FOUND] $name: $(command -v "$name")"
    "$@" || true
  else
    echo "[MISSING] $name"
  fi
}

check heimdall heimdall version
check adb adb version
check fastboot fastboot --version
check curl curl --version
check unzip unzip -v
check shasum shasum --version
