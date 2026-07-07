#!/bin/bash

set -e

echo "check disk usage"

usage=$(df -h | awk 'NR==2 {print $5}')
echo "Disk usage is $usage"

