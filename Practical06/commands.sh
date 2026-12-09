#!/bin/bash
# Practical 6 - Memory management commands and programs
# Vaibhav Khajuria | 2610990126 | G-10 | Fundamentals of Computer Science (26CSE0107)

# Baseline memory inspection
free -h                       # human-readable memory distribution
vmstat 1 3                    # 1-second intervals for 3 seconds

# Compile and run the memory programs
gcc sbrk_demo.c -o sbrk_demo
./sbrk_demo

gcc malloc_threshold.c -o malloc_threshold
./malloc_threshold

gcc memory_touch.c -o memory_touch
./memory_touch
