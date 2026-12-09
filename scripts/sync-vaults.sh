#!/bin/bash
SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
rsync -av --exclude='.*' --exclude='latex-snippets' "/var/mnt/data/Documents/Obsidian/" "$SCRIPT_DIR/../content/"
cd "$SCRIPT_DIR/.."
git add . && git commit -m "chore: sync vaults" && git push origin main