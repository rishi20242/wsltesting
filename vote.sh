#!/bin/bash

# Prompt the user for their age
read -p "Enter your age: " age

# Check eligibility using a conditional statement
if [ "$age" -ge 18 ]; then
    echo "Status: Approved. You are eligible to vote!"
else
    echo "Status: Rejected. You are not eligible yet."
fi
