#!/bin/bash
pwd
uptime
df -h
du -sh *
free -h
ps aux | head
filename="system_report_$(date +"%d.%m.%Y_%H:%M:%S").txt"
touch reports/"$filename"
pwd > reports/"$filename"
uptime >> reports/"$filename"
df -h >> reports/"$filename"
du -sh * >> reports/"$filename"
free -h >> reports/"$filename"
ps aux | head >> reports/"$filename"
