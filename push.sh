#!/bin/bash
# Eerste push naar GitHub voor gebruiker badr772
read -s -p "Plak je GitHub-token (ghp_...): " TOKEN; echo
git init
git add .
git commit -m "Initial commit"
git branch -M main
git remote remove origin 2>/dev/null
git remote add origin https://badr772:${TOKEN}@github.com/badr772/cicd-buzz.git
git push -u origin main
