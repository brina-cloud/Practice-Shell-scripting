#!/bin/bash
#Displays content of students.txt
cat students.txt

#Search for the word linux inside student.txt and show line numbers.
#grep comand searches for the a word in a file , -n is to show the line number where the word is located.
grep -n "Linux" students.txt

#Sorting students.txt and remove duplicate lines
#sort command sorts the text file in alphabetical order, (|) pipe directs output of one command ton another command, uniq filters out duplicates
sort students.txt | uniq

#Sorting students.txt and displaying only duplicates
#-d shows duplicates only
sort students.txt | uniq -d

#Show the first 5 lines of students.txt
#head command displays the lines at the beginning of a file, -n : number of lines .
head -n 5 students.txt

#Show the last 3 lines of students.txt
#tail command displays the lines of the end of the file , -n : number of lines.
tail -n 3 students.txt


