#!/usr/bin/env bash
set -euo pipefail
cd -- "$(dirname -- "${BASH_SOURCE[0]}")"
root=$PWD
mkdir -p build
"$root/.tools/tectonic" -X compile --keep-logs --synctex --outdir "$root/build" JCSS-revision.tex
