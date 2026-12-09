#!/bin/bash
# Practical 2 - Basic Linux commands: navigation, file manipulation, viewing
# Vaibhav Khajuria | 2610990126 | G-10 | Fundamentals of Computer Science (26CSE0107)

# 1. Directory creation & navigation setup
pwd
mkdir -p ~/linux_lab/docs
cd ~/linux_lab

# 2. File creation & manipulation
echo "Line 1: Linux system administration" > sample.txt
echo "Line 2: Command line interface basics" >> sample.txt
cp -v sample.txt docs/sample_backup.txt
mv -v sample.txt primary.txt

# 3. Viewing file contents
cat -n primary.txt
less /etc/passwd              # press q to exit less

# 4. Binary & documentation inquiry
whereis ls
whatis cat
whatis less

# 5. Safe directory cleanup
cd ~
rm -r -i ~/linux_lab
