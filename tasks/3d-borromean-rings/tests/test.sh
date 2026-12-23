#!/usr/bin/env bash
set -euo pipefail
mkdir -p /logs/verifier
printf "0.0\n" > /logs/verifier/reward.txt
python3 /tests/score.py /app /tests /logs/verifier
