#!/bin/bash
# Arrays-slicing
name=("value 1" "value 2" "value 3")

echo ${name[@]} # >> value 1 value 2 value 3 

echo ${name[0]} # >> value 1
echo ${name[1]} # >> value 2
echo ${name[2]} # >> value 3

echo ${name[-1]} # >> value 3

echo ${#name[@]} # print len Array >> 3
echo ${#name[0]} # print len Array[] >> 7

#Slicing

letters=("A""B""C""D""E")
echo ${letters[@]} # >> "A""B""C""D""E"
echo ${letters:0:5} # >> "A""B""C""D""E"
echo ${letters:1:3}  # >> "B""C""D"
echo ${letters::5} # >> "A""B""C""D""E"
echo ${letters::3} # >> "A""B""C"
echo ${letters:4} # >> "E"