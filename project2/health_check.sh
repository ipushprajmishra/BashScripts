#!/bin/bash
#
#
#====Health check Mini Project========
#
#

URL=$1
LOG_FILE=/home/pushpraj/devops/project2/logs/health.log
STATUS_CODE=$(curl -o /dev/null -s -w "%{http_code}" "$URL")


if [ "$STATUS_CODE" -eq 200 ]; then
	echo "$(date '+%Y-%m-%d %H:%M:%S') - $URL is UP (200)" >> $LOG_FILE
else
	echo "$URL is down" >> $LOG_FILE
fi


