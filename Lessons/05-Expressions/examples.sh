#!/bin/bash
#ٍExpression

[[ -a ${filname} ]] # If the file exists >> True
[[ -d ${dir} ]] # If the directory exists >> True
[[ -n ${string} ]] #If the len not zero >> True
[[ -z ${string} ]] # if the len  is zero >>False

[[${string} == ${string2} ]] #True if the string are equal
[[${string} != ${string2} ]] #True if the string are not equal
[[${string} > ${string2} ]] 
[[${string} < ${string2} ]] 

[[${arg1} -eq ${arg2} ]] # Returns true if the numbers are equal
[[${arg1} -nq ${arg2} ]] # Returns true if the numbers are not equal
[[${arg1} -lt ${arg2} ]] # Returns true if arg1 is less than arg2
[[${arg1} -le ${arg2} ]] # Returns true if arg1 is less than or equal arg2
[[${arg1} -gt ${arg2} ]] # Returns true if arg1 is greater than arg2
[[${arg1} -ge ${arg2} ]] # Returns true if arg1 is greater than or equal arg2

[[${test_case_1} && ${test_case_2} ]] # And
[[${test_case_1} || ${test_case_2} ]] # Or

[[ $? -eq 0 ]] # retuns true the command was successful without any errors
[[ $? -gt 0 ]] # retuns true the command was not successful or had errors