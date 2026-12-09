#!/bin/bash
# Practical 9 - GitHub repository: link, push, clone, pull
# Vaibhav Khajuria | 2610990126 | G-10 | Fundamentals of Computer Science (26CSE0107)

# Creating and linking the local repository
mkdir ~/github-sync-demo
cd ~/github-sync-demo
git init
echo "# GitHub Synchronization Lab" > README.md
echo "console.log('Sync complete!');" > index.js
git add .
git commit -m "feat: Initial project setup"
git branch -M main
git remote add origin https://github.com/YOUR_USERNAME/github-sync-demo.git
git remote -v

# Pushing local commits to GitHub
git push -u origin main

# Cloning the remote repository
cd ~
git clone https://github.com/YOUR_USERNAME/github-sync-demo.git cloned_project
cd ~/cloned_project
git log --oneline

# Making changes in the cloned copy and pushing
echo "New line added from secondary environment." >> README.md
git add README.md
git commit -m "docs: Update README from secondary workspace"
git push

# Pulling remote updates into the primary workspace
cd ~/github-sync-demo
git pull origin main
cat README.md
git log --oneline
