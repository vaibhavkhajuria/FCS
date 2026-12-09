#!/bin/bash
# Practical 11 - Basic Linux operations on the cloud VM (cloud-lab-vm)
# Vaibhav Khajuria | 2610990126 | G-10 | Fundamentals of Computer Science (26CSE0107)

pwd                           # 1. current directory
ls                            # 2. list files
mkdir cloudlab                # 3. create a directory
cd cloudlab                   # 4. enter the directory
echo "Cloud Computing Lab" > test.txt   # 5. create a file
cat test.txt                  # 6. display file contents
whoami                        # 7. current user
free -h                       # 8. memory usage
df -h                         # 9. disk space
uname -a                      # 10. Linux version / kernel information
