#!/bin/bash
# Practical 3 - Directory-oriented commands: pwd, cd, mkdir, rmdir
# Vaibhav Khajuria | 2610990126 | G-10 | Fundamentals of Computer Science (26CSE0107)

# pwd - print working directory (logical and physical)
# Example: 'link_dir' is a symbolic link that points to /var/www/html
cd link_dir
pwd -L        # Output: /home/user/link_dir
pwd -P        # Output: /var/www/html

# cd - change directory
cd ~          # home directory
cd ..         # parent directory
cd -          # previous working directory
cd /          # root directory

# mkdir - make directories (-p parents, -m mode, -v verbose)
# Creates deep subfolder structure and sets permissions to 755 (rwxr-xr-x)
mkdir -pm 755 app/build/logs/2026

# rmdir - remove empty directories (-p parents, -v verbose)
# Safely removes 'nested', then 'parent', then 'grandparent' if all are empty
rmdir -pv grandparent/parent/nested
