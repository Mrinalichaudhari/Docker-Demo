#!/bin/sh

while true
do
	echo "log entry at $(date)" >> /app/app.log
	sleep 5
done
