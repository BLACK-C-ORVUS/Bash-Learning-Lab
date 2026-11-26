#!/bin/bash
# Until-Loops

# until [[  your_condition  ]]
# do
#     your_commands
# done

counter=0
until [[  $counter -gt 10  ]]
do
    echo $counter
    ((counter++))
done