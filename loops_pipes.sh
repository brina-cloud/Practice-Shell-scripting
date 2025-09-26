#!/bin/bash

#For each .txt file in the current directory
for file in *.txt; 
do 
#count how many lines are in each file
  echo "$file has $(cat $file | wc -l ) lines"
done

#For file in *.txt was to loop over all .txt files in current working directory, cat $file was display all the lines in the files and wc -l was to count the lines delivered by the pipe. echo command purpose was to print.

