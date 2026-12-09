#!/bin/bash
# Practical 4 - Basic and user status commands
# Vaibhav Khajuria | 2610990126 | G-10 | Fundamentals of Computer Science (26CSE0107)

# User identity & session management
whoami
id
id -un                        # prints the current username
id -u ; id -g ; id -G
who
who -H                        # with a heading row
who -b                        # last system boot time
tty

# Privilege escalation
su - developer                # switch user (login shell) - example user name
sudo -l                       # list allowed commands
sudo -v                       # refresh the sudo timestamp

# System telemetry & environment
uname -a
uname -s ; uname -r ; uname -m
uptime
uptime -p
uptime -s
free -h
free -m
hostname
hostname -i
date
date -u
date +"%Y-%m-%d %H:%M:%S"
cal
cal -3
cal -y

# Help & navigation aids
man ls
man -f ls                     # same as whatis
help cd
help -d cd
history
history 10

# Terminal control & power management
clear
# reboot                      # restarts the system (not executed in the lab)
