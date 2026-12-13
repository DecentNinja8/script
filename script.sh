
#!/bin/bash

echo "========== RUNNING PROCESSES =========="
ps aux

echo ""
echo "========== TOP CPU-CONSUMING PROCESSES =========="
ps aux --sort=-%cpu | head -n 6

echo ""
echo "========== TOP MEMORY-CONSUMING PROCESSES =========="
ps aux --sort=-%mem | head -n 6

echo ""
echo "========== INTERACTIVE PROCESS MONITOR =========="
top

