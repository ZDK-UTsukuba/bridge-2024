#!/usr/bin/env bash

set -euo pipefail

curl -fsSL --retry 3 -o src/content/class/summary2023.json "https://r2.bridge2024.tsukuba.dev/2023/summary2023-2.json"
