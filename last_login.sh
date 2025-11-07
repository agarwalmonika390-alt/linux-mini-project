#!/bin/bash
echo "👤 Enter a username:"
read user

if id "$user" &>/dev/null; then
    last -n 1 "$user"
else
    echo "❌ User '$user' not found!"
fi
