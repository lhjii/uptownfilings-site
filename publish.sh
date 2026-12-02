#!/bin/sh
# Edit index.html only. This copies it to card/ (the postcard QR landing path), then pushes.
set -e
cd "$(dirname "$0")"
cp index.html card/index.html
git add -A
git commit -m "${1:-Update site}"
git push
