#!/bin/bash
# OS Lab - Week 1
# Practice 3: Process Management

ps aux              # list running processes
pstree              # processes in tree view (sudo apt install psmisc if missing)
sleep 60 &          # start a background job
jobs                # list background jobs
fg %1               # bring job 1 to foreground (press Ctrl+C to stop)
