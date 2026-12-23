#!/bin/bash
# OS Lab - Week 1
# Practical 1: Basic Linux / Ubuntu Commands
# Run in the Ubuntu terminal, one command at a time.

whoami                      # display current username
pwd                         # display current working directory
ls -la                      # list files and folders
cal                         # print calendar of current month
date                        # display current date and time
uptime                      # display system uptime
hostname                    # display hostname
uname -a                    # display kernel information

mkdir OSLab                 # create a directory named OSLab
cd OSLab                    # change into OSLab
touch hello.txt             # create an empty file
echo "Hello OS Lab" > hello.txt   # write text into the file
cat hello.txt               # display file contents
cd ~                        # go back to home directory
