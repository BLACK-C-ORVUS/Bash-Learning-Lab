#!/bin/bash
# Break Continue
#braek 1
#continue 1

#break
 num=1
 while [[  $num -lt 10  ]]
 do
    echo $num
    if [[ $num -eq 3 ]];then
        break
    fi
    ((num++))   
done 

#countnue
 num=1
 while [[  $num -lt 10  ]]
 do
    ((num++))  
    if [[ $num -eq 3 ]];then
        continue
    fi
    echo $num
done 