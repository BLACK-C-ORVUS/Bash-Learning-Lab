#!/bin/bash
#Password-Generator

read -p "Enter the length password : " LENGHT

if ! [[ "$LENGHT" =~ ^[0-9]+$ ]];then
    echo "Length must be a number !"
    exit 1
fi
#Generating random password
PASSWORD=$(openssl rand -base64 48 | head -c $LENGHT)
echo "Your Password:" 
echo "$PASSWORD"