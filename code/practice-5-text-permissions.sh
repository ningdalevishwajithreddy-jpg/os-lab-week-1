#!/bin/bash
# OS Lab - Week 1
# Practice 5: Text Processing and File Permissions

mkdir -p OSLab
cd OSLab
echo "Hello OS Lab" > hello.txt
cd ~
grep "OS" OSLab/hello.txt            # search pattern in file
head -n 5 OSLab/hello.txt            # first 5 lines
tail -n 5 OSLab/hello.txt            # last 5 lines
touch testfile.sh && chmod 755 testfile.sh   # set permissions rwxr-xr-x
ls -l testfile.sh                   # show permissions
