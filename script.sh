#!/bin/bash

echo "===== USER ACCOUNT REPORT ====="
echo "Username: $(whoami)"
echo "User ID: $(id -u)"
echo "Groups: $(groups)"
echo "Home Directory: $HOME"
echo "Default Shell: $SHELL"
echo "Current Directory: $(pwd)"
echo "==============================="
