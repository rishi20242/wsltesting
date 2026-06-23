#!/bin/bash

echo "Enter a number:"
read num

if [ $((num % 3)) -eq 0 ] && [ $((num % 5)) -eq 0 ]
then
    echo "FizzBuzz"
elif [ $((num % 3)) -eq 0 ]
then
    echo "Fizz"
elif [ $((num % 5)) -eq 0 ]
then
    echo "Buzz"
else
    echo "Neither Fizz nor Buzz"
fi


