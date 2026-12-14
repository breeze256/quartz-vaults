#!/bin/bash
SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
<<<<<<< Updated upstream
rsync -av --exclude='.*' --exclude='latex-snippets' "/var/mnt/data/Documents/Obsidian/" "$SCRIPT_DIR/../content/"
=======
rsync -av --delete --exclude='.*' --exclude='latex-snippets' --exclude='index.md' "/var/mnt/data/Documents/Obsidian/" "$SCRIPT_DIR/../content/"
>>>>>>> Stashed changes
cd "$SCRIPT_DIR/.."
git add . && git commit -m "chore: sync vaults" && git push origin main