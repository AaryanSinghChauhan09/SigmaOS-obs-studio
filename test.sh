#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
bash -n bin/sigmaos-obs-studio
test -f COMPONENT.toml
echo "OK"
