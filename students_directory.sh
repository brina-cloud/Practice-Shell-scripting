#!/bin/bash
#Create a directory called students_directory.
mkdir students_directory

#create 3 text files for cohorts in students_directory directory. touch command creates files that are empty.
touch students_directory/cohort-1.txt
touch students_directory/cohort-2.txt
touch students_directory/cohort-3.txt

#set file permissions (read/write for owner,read-only for others)
chmod 644 students_directory/*.txt
#chmod command changes the permissions of the file (owner,group,others), while we use numbers to change them like x=1, w=2, r=4. we used r(4)+w(2)=rw(6) for the owner category that comes first, r(4) for the group category cause originally when a file is created the group allows read only permission then r(4) for others category.
#students_directory/*.txt applys to all file with .txt under students_directory.
