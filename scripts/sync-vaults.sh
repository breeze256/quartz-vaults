#!/bin/bash
SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
rsync -av --exclude='.*' --exclude='Assets' "/var/mnt/data/Documents/Obsidian/" "$SCRIPT_DIR/../contents/"