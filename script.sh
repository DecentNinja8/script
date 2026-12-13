
#!/bin/bash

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

