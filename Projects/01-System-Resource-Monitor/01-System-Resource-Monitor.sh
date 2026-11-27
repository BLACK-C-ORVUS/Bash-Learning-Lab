#!/bin/bash
#System-Resource-Monitor

clear

PcName=${hostname}

# Ram Usage
function Memory(){
    echo "========================================== Memory detail in : $PcName =========================================="
    free -h
    echo
}


# CPU Usage
function CPU(){
    echo "========================================== CPU detail in : $PcName =========================================="
    uptime
    echo
}


# Free Disk
function Disk(){
    echo "========================================== Dsik detail in : $PcName =========================================="
    df -h
    echo
}
# all
function all(){
    Memory
    CPU
    Disk
}
all
# How to run : 
# >> nano ~/.bashrc
# export PATH="$PATH:/home/user"
# >> source ~/.bashrc