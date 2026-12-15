#!/usr/bin/env bash

set -euo pipefail

curl -fsSL --retry 3 -o src/content/class/summary2025spring.json "https://r2.bridge2024.tsukuba.dev/2025/summary2025spring2.json"
