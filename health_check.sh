#!/bin/bash

LOG_FILE="/var/log/ec2_health.log"

echo "==================================" >> $LOG_FILE
echo "Health Check - $(date)" >> $LOG_FILE
echo "----------------------------------" >> $LOG_FILE

echo "Uptime:" >> $LOG_FILE
uptime >> $LOG_FILE

echo "----------------------------------" >> $LOG_FILE
echo "Memory Usage:" >> $LOG_FILE
free -m >> $LOG_FILE

echo "----------------------------------" >> $LOG_FILE
echo "Disk Usage:" >> $LOG_FILE
df -h >> $LOG_FILE

echo "==================================" >> $LOG_FILE
