#!/bin/bash

echo "Removing global git hooks..."

git config --global --unset core.hooksPath
rm -rf ~/.githooks

echo "✅ Git hooks removed!"