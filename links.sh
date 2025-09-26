#!/bin/bash
#Create a symbolic link (soft link) to practice_dir
#ln command creates links between files, -s creates a soft link instead of a hard link. Also syntax is ln -s targetname linkname.
ln -s ~/practice_dir ~/softlink_dir

#Create a hard link for file1.txt inside practice_dir
#There is no -s which means we will create a hard link instead of a soft link, so the soft link links file systems and diredtories while hard link can't so the hardlink (hardlink_file1) contains the same dtat as file1.txt.
ln ~/practice_dir/file1.txt  hardlink_file1
