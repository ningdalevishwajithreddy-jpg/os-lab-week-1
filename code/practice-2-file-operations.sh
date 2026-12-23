#!/bin/bash
# OS Lab - Week 1
# Practical 2: File and Directory Operations
# Run in the Ubuntu terminal, one command at a time.
# Make sure OSLab/hello.txt exists (see practice-1).

cd ~
ls -R OSLab                                 # list contents recursively
cp OSLab/hello.txt OSLab/hello_copy.txt      # copy file
mv OSLab/hello_copy.txt OSLab/greet.txt      # rename file
cat OSLab/greet.txt                         # display contents
wc -w OSLab/greet.txt                       # count words
rm OSLab/greet.txt                          # delete file
rm -rf OSLab                                # delete directory and contents
