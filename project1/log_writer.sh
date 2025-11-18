#!/bin/bash
#
#
#=====LOG writter=====
#
#

MESSAGE=$1
LOGFILE=/home/pushpraj/devops/project1/logs/simple.log

echo "$(date '+%Y-%m-%d %H:%M:%S') - $(whoami) - $MESSAGE" >> $LOGFILE

echo "Log Saved"

