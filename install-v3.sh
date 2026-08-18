#!/bin/bash
set -e
echo "Verified Athlete V3"
if ! command -v git >/dev/null 2>&1; then echo "Git is not installed."; exit 1; fi
echo "Git found: $(git --version)"
echo "No npm install is required for this static V3 build."
echo "Copy index.html, styles.css, app.js, README.md and this script into your GitHub repo."
echo "Commit: Launch Verified Athlete V3"
echo "Push to main; Vercel will deploy automatically when connected."
