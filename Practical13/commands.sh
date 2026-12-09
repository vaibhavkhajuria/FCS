#!/bin/bash
# Practical 13 - System performance monitoring
# Vaibhav Khajuria | 2610990126 | G-10 | Fundamentals of Computer Science (26CSE0107)

top                           # CPU, memory and running processes (press q to exit)

sudo apt update               # only if htop is not installed
sudo apt install htop
htop                          # interactive process viewer (press F10 to exit)

vmstat                        # CPU, memory, processes, system activity
vmstat 2                      # continuous monitoring every 2 seconds (Ctrl + C to stop)

sudo apt install sysstat      # only if iostat is not installed
iostat                        # CPU and disk I/O statistics
iostat 2                      # continuous monitoring (Ctrl + C to stop)

free -h                       # memory and swap usage
