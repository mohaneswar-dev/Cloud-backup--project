#!/bin/bash

echo "System Monitor Report"
echo "Dare:$(date)"
echo""
echo "RAM Usage"
free -h
echo :DISK Usage "
df -h
echo "done"

