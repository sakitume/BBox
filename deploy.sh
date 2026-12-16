#!/bin/bash
# Build the guide and publish it to GitHub Pages (https://sakitume.github.io/BBox/)
# by force-pushing the built site to the gh-pages branch. Same result as the old
# `mkdocs gh-deploy --force`.
set -euo pipefail
cd "$(dirname "$0")"

VENV="$PWD/.venv/bin"
if [ ! -x "$VENV/zensical" ] || [ ! -x "$VENV/ghp-import" ]; then
    echo "Tools are missing. Run ./setup.sh first." >&2
    exit 1
fi

BRANCH=$(git rev-parse --abbrev-ref HEAD)
COMMIT=$(git rev-parse --short HEAD)
if [ "$BRANCH" != "docs" ]; then
    echo "Warning: you are on branch '$BRANCH', not 'docs'."
fi
if [ -n "$(git status --porcelain)" ]; then
    echo "Warning: there are uncommitted changes. They will be published too,"
    echo "but the deploy message will name commit $COMMIT."
fi

read -r -p "Publish to https://sakitume.github.io/BBox/ now? [y/N] " answer
[[ "$answer" =~ ^[Yy]$ ]] || { echo "Cancelled."; exit 0; }

rm -rf site
"$VENV/zensical" build --clean
"$VENV/ghp-import" --no-jekyll --push --force \
    --message "Deployed $COMMIT with Zensical $("$VENV/zensical" --version)" site
echo "Published. GitHub Pages can take a minute or two to update."
