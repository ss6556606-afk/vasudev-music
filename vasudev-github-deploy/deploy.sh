#!/bin/bash
# Replace YOUR_USERNAME with your GitHub username
# Run this inside the folder:
git init
git add index.html README.md
git commit -m "Deploy VasuDev 3D Music Experience"
git branch -M main
echo "Now run:"
echo "git remote add origin https://github.com/<YOUR_USERNAME>/vasudev-music.git"
echo "git push -u origin main"
