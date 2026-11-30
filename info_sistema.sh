#!/bin/bash
echo "=== INFORMACIÓ DE LA MÀQUINA - FRAN SANTIAGO ==="
uname -a
df -h
free -h
ps aux --sort=-%mem | head -n 6
