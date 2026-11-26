#!/bin/bash
# Variables
name="amir"
greeting="Hello"

echo "$name" "$greeting"
echo "Hello $name"
echo $name
echo "$name"
echo ${name}

echo "Hello there" $1
# $1 : first parameter
echo "Hello there" $2
# $2 : second parameter
echo "Hello there" $@
# $@ : all