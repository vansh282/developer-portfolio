#!/bin/bash

echo "SYSTEM INFORMATION"
echo "------------------"

echo "Username:"
whoami

echo ""
echo "Current Date:"
date

echo ""
echo "Operating System:"
uname -o

echo ""
echo "CPU Information:"
lscpu | grep "Model name"

echo ""
echo "Memory Information:"
free -h

echo ""
echo "Disk Information:"
df -h
