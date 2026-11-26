#!/bin/bash
# While Loops

# while [[  your_condition  ]]
# do 
#     your_commands
# done

counter=0

while [[  $counter -le 12  ]]
do 
    echo $counter
    ((counter++))
done