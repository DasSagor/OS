#!/bin/bash
read -p "Enter two num:" num1 num2
read -p "Enter any operand:" op

if [ "$op" == "+" ]; then
    echo "$num1 + $num2 = $((num1+num2))"
elif [ "$op" == "-" ]; then
    echo "$num1 - $num2 = $((num1-num2))"
elif [ "$op" == "*" ]; then
    echo "$num1 * $num2 = $((num1*num2))"
elif [ "$op" == "/" ]; then
    echo "$num1 / $num2 = $((num1/num2))"
else
    echo "Operator not listed"
fi