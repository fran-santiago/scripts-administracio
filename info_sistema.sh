#!/bin/bash
echo "=== INFORMACIÓ DE LA MÀQUINA - FRAN SANTIAGO ==="
uname -a
df -h
fre -h
ps aux --sort=-%mem | head -n 6
