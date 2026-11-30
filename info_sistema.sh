#!/bin/bash
echo "=== INFORMACIÓ DE LA MÀQUINA - FRAN PROPIETARI ==="
hostname
uname -a
echo "=== ÚS DE DISC DE LA PARTICIÓ ==="
dh -h /
echo "=== ÚS DE LA MEMÒRIA RAM ==="
free -h
echo "=== PROCESSOS AMB MÉS CONSUM DE RAM ==="
ps aux --sort=-%mem | head -n 6
