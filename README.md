
his repository contains a collection of shell scripts to help automate and practice common Linux command-line tasks. Each script is well-commented to help beginners understand what each line does.

How to Use
Create a Practice Directory

Make a folder called shell_scripting_practice and move into it.
Script Files

Each type of command (navigation, file operations, system info, etc.) is in its own .sh script file.
Commenting

Every script is thoroughly commented so you can easily learn the purpose of each command.
Make Scripts Executable

Run chmod +x script_name.sh to make each script runnable.
Test the Scripts

Run each script (e.g., ./navigation.sh) to see the results in your terminal.
Version Control with Git

Initialize a git repository, add and commit your scripts, and push to GitHub for version tracking.
Script List
navigation.sh
Practice commands for moving around directories and listing files.

file_operations.sh
Create, copy, rename, and delete files.

system_info.sh
Display system and disk information, and running processes.

text_processing.sh
View, search, and process text files.

links.sh
Create symbolic (soft) and hard links.

find_command.sh
Search for files using the find command.

loops_pipes.sh
Use loops and pipes to process multiple files.

sed_awk.sh
Basic text replacement and column printing with sed and awk.

students_directory.sh
Practice making a directory for student cohorts and managing links and permissions.

Example Workflow
Clone your repo and move into the directory:

git clone https://github.com/yourusername/shell_scripting_practice.git
cd shell_scripting_practice
Make a script executable and run it:

chmod +x navigation.sh
./navigation.sh
Add and commit your work:

git add .
git commit -m "Add script and comments"
git push
This project helps you practice and automate repetitive command-line tasks, making your workflow faster and more efficient!
