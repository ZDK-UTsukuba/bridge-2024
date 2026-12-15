#!/usr/bin/env bash

set -euo pipefail

curl -fsSL --retry 3 -o src/content/class/summary2026spring.json "https://r2.bridge2024.tsukuba.dev/2026/summary2026spring2.json"
