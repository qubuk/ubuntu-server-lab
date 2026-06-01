# Linux Admin Toolkit

Linux and Bash project created to practice basic command-line tools, shell scripting, and system monitoring.

## Features

* Generate a system report
* Save report files with timestamps
* Display system uptime
* Check disk space usage
* Check directory size usage
* Check memory usage
* Show running processes

## Project Structure

linux-admin-toolkit/
├── README.md
├── reports/
└── scripts/
    └── system_report.sh

## How to Run

First, go to the project directory:
cd linux-admin-toolkit
Run the script:
./scripts/system_report.sh
After running the script, a new report file will be created inside the reports/ directory.

## What I Practiced

In this project, I practiced:

* Creating and organizing directories
* Writing Bash scripts
* Using variables in Bash
* Redirecting command output to files
* Appending output to existing files
* Working with timestamps
* Reading system information from the terminal
* Using basic Linux administration commands

## Commands Used

ls
cd
pwd
echo
cat
touch
mkdir
df
du
free
ps
head
uptime
date

## Notes

The time shown in the logs was incorrect.
I checked how to use the timedatectl command by running sudo timedatectl --help and then set the correct time zone using timedatectl set-timezone.
