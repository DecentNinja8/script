
#!/bin/bash

<<<<<<< HEAD
echo "========== ALL USERS =========="
cut -d: -f1 /etc/passwd

echo ""
echo "========== ALL GROUPS =========="
cut -d: -f1 /etc/group

echo ""
echo "========== CURRENT USER =========="
whoami

echo ""
echo "========== CURRENT USER GROUPS =========="
groups
=======
echo "========== CPU INFORMATION =========="
lscpu | grep -E "Model name|CPU\(s\)"

echo ""
echo "========== CPU USAGE =========="
top -bn1 | grep "%Cpu"

echo ""
echo "========== MEMORY USAGE =========="
free -h

echo ""
echo "========== DISK SPACE =========="
df -h
>>>>>>> d00d4b1 (feature4 : modified script.sh)

