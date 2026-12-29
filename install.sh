#!/usr/bin/env bash
set -euo pipefail

PLUGIN_DIR="${HOME}/.gemini/config/plugins/antigravity-pet-themes"
REPO_URL="${REPO_URL:-https://github.com/Rehat98/antigravity-pet-themes.git}"

mkdir -p "${HOME}/.gemini/config/plugins"

if [ -d "${PLUGIN_DIR}/.git" ]; then
  echo "Updating antigravity-pet-themes in ${PLUGIN_DIR}..."
  git -C "${PLUGIN_DIR}" pull --ff-only
else
  rm -rf "${PLUGIN_DIR}"
  echo "Installing antigravity-pet-themes to ${PLUGIN_DIR}..."
  git clone --depth 1 "${REPO_URL}" "${PLUGIN_DIR}"
fi

echo ""
echo "Installed! Open Google Antigravity -> Settings -> Appearance -> Preset"
echo "and pick any of the 5 pet themes:"
echo "  - Loving Labrador"
echo "  - Judgmental Cat"
echo "  - Goofy Pug"
echo "  - Sleepy Bunny"
echo "  - Guilty Red Panda"
