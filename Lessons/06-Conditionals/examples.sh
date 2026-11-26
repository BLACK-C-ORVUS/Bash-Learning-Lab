#!/bin/bash
# Caonditionals : if ,if-else,and switch case

# If statement:

    # if [[ some_test ]]
    # then
    #     <commands>
    # fi

read -p "What is your name? " name

if [[ -z ${name} ]]
then 
    echo "Please enter your name!"
fi

# if-else
read -p "What is your name? " name

if [[ -z ${name} ]]
then 
    echo "Please enter your name!"
else
    echo "Hi there ${name}"    
fi

#elif
read -p "Enter a  number" num
 if [[ $num -gt 0  ]]; then
    echo "The number is positive"
 elif [[ $num -lt 0  ]]; then   
    echo "The number is negative"
else
    echo "The number is zero"
fi

#Switch case    
read -p "Enter the name of your car brand" car
case $car in
    Teska)
    echo -n "${car}'s car factory is in the USA."
    ;;
    BMW | Mercedes | Audi | Porsche)
    echo -n "${car}'s car factory is in the Germany."
    ;;
    Toyota | Mazda | Mitsubishi| Subaru)
    echo -n "${car}'s car factory is in the Japan."
    ;;
    *)
    echo -n "${car} is an unknow car brand. "
    ;;
esac