#!/usr/bin/env bash

set -euo pipefail

curl -fsSL --retry 3 -o src/content/class/subjects.merged.json "https://github.com/until-tsukuba/twins-kdb-fetch/releases/latest/download/subjects.merged.json"
