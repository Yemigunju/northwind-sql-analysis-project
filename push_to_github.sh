#!/usr/bin/env bash
set -euo pipefail

REPO_NAME="northwind-sql-analysis-project"
GITHUB_USERNAME="Yemigunju"
VISIBILITY="public"

# Requires GitHub CLI: https://cli.github.com/
# Authenticate first: gh auth login

git init
git add .
git commit -m "Initial commit - add Northwind SQL analysis project files"
git branch -M main
gh repo create "$GITHUB_USERNAME/$REPO_NAME" --$VISIBILITY --source=. --remote=origin --push
