#!/bin/bash
# Practical 1 - GCC installation check, compile/run and Makefile commands
# Vaibhav Khajuria | 2610990126 | G-10 | Fundamentals of Computer Science (26CSE0107)

# --- 1(b) Introduction to GCC compiler ---
gcc --version                 # check whether GCC is installed
sudo apt update               # update the package list
sudo apt install build-essential   # installs gcc, g++ and make
gcc --version                 # verify the installation

gcc hello.c                   # compile hello.c (output: a.out)
./a.out                       # execute the program

# --- 1(c) Automating the build using a Makefile ---
make                          # builds test.exe using the Makefile
./test.exe                    # run the program
make clean                    # remove object files and executable
