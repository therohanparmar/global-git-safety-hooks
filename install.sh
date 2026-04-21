#!/bin/bash

echo "Installing global git hooks..."

mkdir -p ~/.githooks
cp hooks/* ~/.githooks/

git config --global core.hooksPath ~/.githooks

chmod +x ~/.githooks/pre-commit
chmod +x ~/.githooks/pre-push

echo "✅ Installed successfully!"