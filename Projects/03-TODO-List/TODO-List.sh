#!/bin/bash
#TODO-List

TODO_FILE="todo.txt"

while true;do
    

    echo "--------------------------"
    echo "       TODO LIST          "
    echo "--------------------------"
    echo "1) add new job"
    echo "2) show all job"
    echo "3) delete all job"
    echo "4) exit job"
    echo "Your Choice"
    read CHOICE

    case $CHOICE in 
        1)
            echo "Enter new jobe: "
            read TASK
            echo "- $TASK" >> $TODO_FILE
            echo "Added.."
            ;;
        2)
            echo "---List of jobs---"
            if [[ ! -f $TODO_FILE ]]; then
                echo "There aen't any job"
            else
                cat $TODO_FILE
            fi
            ;;
        3)
            echo "Are you sure (y/n)? "
            read CONFRIM
            if [[ "$CONFRIM" = "y" ]]; then
                rm -f $TODO_FILE
                echo "All Deleted"
            else
                echo "Canceled"
            fi
            ;;
        4) 
            echo "exiting ..."
            exit 0
            ;;
        *)
            echo "Invalid "
            ;;
    esac
            
done