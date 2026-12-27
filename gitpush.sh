#!/bin/bash

echo "Checking the status..."
git status

echo "Adding files..."
git add .

echo "Committing changes..."
git commit -m "d"

echo "Pushing to GitHub..."
git push origin main

echo "Git push completed!"
