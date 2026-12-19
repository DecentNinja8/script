
#!/bin/bash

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

