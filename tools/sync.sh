#!/usr/bin/env bash
# One-word sync: bash tools/sync.sh
cd "$(dirname "$0")/.." || exit 1
python tools/sync_hugo.py /c/Users/acces/OneDrive/Documents/photo-site-export/ --site . \
  --min-rating 4 --root-series "Selected work" "$@"
