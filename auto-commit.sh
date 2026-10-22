#!/usr/bin/env bash
# Auto-commit helper for xhs-tools
# Usage: ./auto-commit.sh [commit message]

set -euo pipefail

REPO_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
cd "$REPO_DIR"

MSG="${1:-auto: $(date +'%Y-%m-%d %H:%M:%S')}"

echo "[auto-commit] $REPO_DIR -> $MSG"

git add .
if git diff --cached --quiet; then
  echo "[auto-commit] nothing to commit"
  exit 0
fi

# Skip LiveReview for auto commits
if command -v lrc >/dev/null 2>&1; then
  lrc review --skip || true
fi

git commit -m "$MSG"
git push origin $(git branch --show-current)

echo "[auto-commit] done"
