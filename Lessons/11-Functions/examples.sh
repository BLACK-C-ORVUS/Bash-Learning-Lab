#!/bin/bash
# Functions

# function function_name(){
#     Your_commands

# }

read -p "What is your name? " name

function HelloUser(){
    echo "Hello $name"
}
HelloUser

function hello(){
    echo "Hello $1"
}
hello amir
###
# 0 = succesful
# 1 = cathall for genral errors
#return 1 # >> stop code 
###
var=""
function func(){
    var= "new value"
}
####
function fun1(){
    echo "$#"
}
fun1 "hello" " alxe" 123 "GN"
###
function HelloUser(){
    if [[ -n "$1" ]]; then
        if [[ -n "$2" ]]; then
            echo "Hello $1 $2"
        else
            echo "Hello $1"
        fi    
    else
        echo "Hello User"    
    fi            
}
HelloUser "alex" "mason" "jake"

