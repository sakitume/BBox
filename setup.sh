#!/bin/bash
# Create the Python virtual environment in .venv and install the tools listed in
# requirements.txt. Run once, and again after requirements.txt changes.
# Needs Ubuntu's venv package: sudo apt install python3-venv
set -euo pipefail
cd "$(dirname "$0")"

if [ ! -x .venv/bin/python ]; then
    python3 -m venv .venv
fi
.venv/bin/pip install --quiet --upgrade pip
.venv/bin/pip install --quiet -r requirements.txt
.venv/bin/zensical --version
