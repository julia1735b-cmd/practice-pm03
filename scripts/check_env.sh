#!/usr/bin/env bash
# Сбор сведений об ОС и ресурсах (Linux)
uname -a
cat /etc/os-release 2>/dev/null
nproc
free -h
df -h /
ps aux --sort=-%mem | head -5
