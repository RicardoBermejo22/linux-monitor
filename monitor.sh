#!/bin/bash

echo "===== MONITORIZACIÓN LINUX ====="
echo "Fecha: $(date)"

echo ""
echo "===== CPU ====="
top -bn1 | grep "Cpu(s)"

echo ""
echo "===== MEMORIA RAM ====="
free -h

echo ""
echo "===== ESPACIO EN DISCO ====="
df -h /

echo ""
echo "===== CONECTIVIDAD ====="
ping -c 4 8.8.8.8
