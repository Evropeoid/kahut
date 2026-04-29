#!/bin/bash
set -e
BRANCH=$(git rev-parse --abbrev-ref HEAD)
echo "Deploying branch '$BRANCH' to 64.225.111.177..."
git push deploy "$BRANCH":main
echo "Done."
