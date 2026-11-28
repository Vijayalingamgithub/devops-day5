#!/bin/bash

echo "Linux Server Health Monitoring"
echo "Hostname:"
hostname

echo "Disk Usage:"
df -h

echo "Memory Usage:"
free -h

echo "Date:"
date
