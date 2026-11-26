#!/bin/bash
# For Loops

#   for var in ${list}
#    do
#        your_commands
#    done    

names="jake john alex"

for name in ${names}
do
    echo $name
done


for number in {0..20}
do
    echo $number
done