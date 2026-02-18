#!/usr/bin/env bash
set -euo pipefail

ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
KERNEL_NAME="the-null-the-beautiful"
KERNEL_DISPLAY="Python (TheNull-TheBeautiful)"

python3 -m venv "$ROOT_DIR/.venv"
source "$ROOT_DIR/.venv/bin/activate"

python -m pip install -U pip
python -m pip install -r "$ROOT_DIR/requirements.txt"
python -m ipykernel install --user --name "$KERNEL_NAME" --display-name "$KERNEL_DISPLAY"

echo "Environment ready."
echo "Kernel registered as: $KERNEL_DISPLAY"
echo "Notebook path: $ROOT_DIR/notebooks/the_null_and_the_beautiful.ipynb"
