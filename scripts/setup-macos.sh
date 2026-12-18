#!/usr/bin/env bash
set -euo pipefail

# Installs Android Platform Tools only. It does not install Heimdall or modify a phone.

if ! command -v brew >/dev/null 2>&1; then
  echo "Homebrew was not found. Install it from https://brew.sh, then rerun this script."
  exit 1
fi

brew update
brew install --cask android-platform-tools

cat <<'EOF'

Android Platform Tools installed (or already present).
Heimdall is intentionally not installed by this script because there is no current
Homebrew Heimdall formula. See docs/02-project-dependencies.md for the Apple Silicon
Heimdall application-bundle information and source links.

Next, run: ./scripts/verify-tools.sh
This script has not been tested as part of the author's original device installation.
EOF
