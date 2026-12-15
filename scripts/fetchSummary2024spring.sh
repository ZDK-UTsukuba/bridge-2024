#!/usr/bin/env bash

set -euo pipefail

curl -fsSL --retry 3 -o src/content/class/summary2024spring.json "https://r2.bridge2024.tsukuba.dev/2024/summary2024spring2.json"
