#!/bin/bash

read -p "Enter any number here: " num1
echo "Enter another number here: "
read num2

sum=$((num1 + num2))
sub=$((num1 - num2))
multi=$((num1 * num2))
div=$((num1 / num2))

echo "Sum is: $sum"
echo "Sub is: $sub"
echo "Multiplication is: $multi"
echo "The division is: $div"
