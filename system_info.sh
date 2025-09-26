#!/bin/bash
#Print the system information using unmae command and -a used to get all info even (.).
uname -a

#Show disk usage in human-readable format, df command shows disk usage while -h is for human-readable format
df -h

#Display the top 10 processes currently running, top command displays processes with memory usage and CPU while running updates.
#-n are number iterations to use, -head gets content on first lines. top -n 1 runs update once, pipe (|) sends output from the first command to the next to use. Then head -n 10 displays the first 10 lines. 
top -n 1 | head -n 10



 
