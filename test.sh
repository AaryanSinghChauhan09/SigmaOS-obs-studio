#!/usr/bin/env bash
set -euo pipefail
bash -n bin/sigmaos-Studio
test -f COMPONENT.toml
echo "OK"
