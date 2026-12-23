#!/usr/bin/env bash
set -euo pipefail

echo ">> Installing Python packages"
pip install --user -r requirements.txt

echo ">> Installing Databricks CLI"
if ! command -v databricks >/dev/null 2>&1; then
  curl -fsSL https://raw.githubusercontent.com/databricks/setup-cli/main/install.sh | sudo sh
fi

echo ">> Setup complete"