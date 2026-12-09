#!/bin/bash
# Practical 7 - Version control with Git
# Vaibhav Khajuria | 2610990126 | G-10 | Fundamentals of Computer Science (26CSE0107)

# Installing Git (Ubuntu / Debian)
sudo apt update
sudo apt install git -y

# One-time configuration
git config --global user.name "Your Name"
git config --global user.email "your.email@example.com"
git config --global init.defaultBranch main
git config --list

# 1. Repository initialization
mkdir ~/git_demo
cd ~/git_demo
git init

# 2. Creating and inspecting untracked files
echo "# Git Fundamentals Demo" > README.md
echo "console.log('Hello Git');" > app.js
git status

# 3. Staging changes for commit
git add README.md
git add .
git status

# 4. Committing staged changes
git commit -m "Initial commit: Add README.md and app.js"
git status

# 5. Modifying files and reviewing differences
echo "This lab covers basic Git operations." >> README.md
git diff
git add README.md
git commit -m "docs: Update README with lab summary"

# 6. Viewing commit history
git log
git log --oneline
git log --stat
