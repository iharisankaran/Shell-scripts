#!/bin/bash

usage=$(df -h / | awk 'NR==2 {print $5}' | sed 's/%//')

if [ $usage -gt 80 ]; then
	echo "Disk usage at ${usage}% -- over 80%"
else
	echo "Disk usage at ${usage}% -- All good"
fi
