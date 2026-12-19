#!/usr/bin/env bash
# Montajy — push the design package to GitHub
# Usage: ./push-to-github.sh <repo-url>
# Example: ./push-to-github.sh https://github.com/USERNAME/montajy.git
set -e

if [ -z "$1" ]; then
  echo "Usage: $0 <repo-url>"
  echo "Example: $0 https://github.com/USERNAME/montajy.git"
  exit 1
fi

cd "$(dirname "$0")"

git remote remove origin 2>/dev/null || true
git remote add origin "$1"
git branch -M main
git push -u origin main

echo "✅ Done! Pushed to $1"
