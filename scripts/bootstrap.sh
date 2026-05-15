#!/bin/bash
set -e

# x-buzz-core (private) を checkout して npm install
CORE_REPO="aa-0921/x-buzz-core"
CORE_DIR="x-buzz-core"

if [ -d "$CORE_DIR" ]; then
  rm -rf "$CORE_DIR"
fi

git clone "https://${CORE_REPO_TOKEN}@github.com/${CORE_REPO}.git" "$CORE_DIR"
cd "$CORE_DIR"
npm ci
