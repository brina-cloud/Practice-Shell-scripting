#!/bin/bash
#Create a new directory called ubuntu subdirectory in HardThings directory.
mkdir -p ~/HardThings/ubuntu
#-p means parent directory, the command -p first automate creation of the parent directory if it doesn't exist which is HardThings then creates ubuntu directory after.

#create a file called list.txt in that directory we created.
touch ~/HardThings/ubuntu/list.txt

#Copying the list.txt file into a different file called list_copy.txt. In the same directory. 
cp ~/HardThings/ubuntu/list.txt ~/HardThings/ubuntu/list_copy.txt 

#Renaming the copied file to renamed_list.txt, using mv command.
mv ~/HardThings/ubuntu/list_copy.txt ~/HardThings/ubuntu/renamed_list.txt

#Delete the renamed file , using rm command (remove)
rm ~/HardThings/ubuntu/renamed_list.txt


