#!/bin/bash
# sync.sh — Regenerate Claude Code Skills from agent-skills monorepo
# Usage: ./sync.sh

set -e
SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
MONOREPO="/Users/lukas/Code/agent-skills"

echo "=== Exporting Claude Code Skills from agent-skills monorepo ==="
cd "$MONOREPO"
python3 scripts/export-claude-code.py
echo ""
echo "=== Done ==="
echo "Output: $SCRIPT_DIR"
