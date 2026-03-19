#!/bin/bash
hostnamectl
ifconfig
uptime
free
df
cat /proc/cpuinfo
cd /var/log
cat syslog | grep "error" | tail -5