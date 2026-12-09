#!/bin/bash
# Practical 5 - Compile and run the process programs
# Vaibhav Khajuria | 2610990126 | G-10 | Fundamentals of Computer Science (26CSE0107)

gcc -Wall fork_demo.c -o fork_demo
./fork_demo

gcc -Wall exec_demo.c -o exec_demo
./exec_demo

gcc -Wall wait_demo.c -o wait_demo
./wait_demo
