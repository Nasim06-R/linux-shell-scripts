#!/bin/bash

if [ "$EUID" -ne 0 ]; then
  echo "Please run as root"
  exit 1
fi

read -p "Enter username: " NASIM

useradd $USERNAME
passwd $USERNAME

echo "User $USERNAME created successfully"
