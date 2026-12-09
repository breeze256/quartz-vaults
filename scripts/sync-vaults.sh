#!/bin/bash
SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
rsync -av --exclude='.*' --exclude='latex-snippets' "/var/mnt/data/Documents/Obsidian/" "$SCRIPT_DIR/../content/"