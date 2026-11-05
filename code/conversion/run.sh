#!/usr/bin/env bash
# Re-run the BIDS conversion of mendeley_c3sdcp2m5b from sourcedata/mendeley_c3sdcp2m5b/ (converter commit ca02b73ce3).
# usage: bash code/conversion/run.sh <deposit root (this dataset)> <new output dir> [work dir]
# Needs python 3.12 with code/conversion/requirements.txt. The converter reads the census record of the release
# (code/conversion/inputs/); reproduce.py points it at sourcedata/mendeley_c3sdcp2m5b/ instead of the campaign path
# (/voyager/ceph/groups/sdp190/bpinto/fnirs500-20261103/data/mendeley/c3sdcp2m5b). Archives are staged (extracted) into the work dir. Output is a new BIDS tree; compare with this one.
set -euo pipefail
ROOT=$(cd "$1" && pwd); OUT=$2; WORK=${3:-$(mktemp -d)}
HERE=$ROOT/code/conversion
cd "$HERE/scripts"
python "$HERE/reproduce.py" --id mendeley_c3sdcp2m5b --source "$ROOT/sourcedata/mendeley_c3sdcp2m5b" --inputs "$HERE/inputs" \
  --out "$OUT" --work "$WORK" --config "fnirs_bids/configs/mendeley_c3sdcp2m5b.json" --commit ca02b73ce3
