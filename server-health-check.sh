
#!/bin/bash

echo "===== Server Health Check ====="

# Check CPU Usage
CPU=$(top -bn1 | grep "Cpu(s)" | awk '{print 100-$8}' | cut -d. -f1)
echo "CPU Usage: $CPU%"

if [ "$CPU" -gt 80 ]; then
    echo "ALERT: High CPU Usage"
else
    echo "CPU Status: Normal"
fi

# Check Memory Usage
MEM=$(free | awk '/Mem:/ {print int($3/$2*100)}')
echo "Memory Usage: $MEM%"

if [ "$MEM" -gt 85 ]; then
    echo "ALERT: High Memory Usage"
else
    echo "Memory Status: Normal"
fi

# Check Disk Usage
DISK=$(df / | awk 'NR==2 {print $5}' | tr -d '%')
echo "Disk Usage: $DISK%"

if [ "$DISK" -gt 85 ]; then
    echo "ALERT: High Disk Usage"
else
    echo "Disk Status: Normal"
fi

echo "===== Health Check Completed ====="
