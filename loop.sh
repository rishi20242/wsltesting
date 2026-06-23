#!/bin/bash
echo "squares program"

echo "enter the number:"
read n1

for ((i=1; i<=n1; i++)); do
    square=$((i * i))
    echo "$i=$square"
done
# changes made in feature1
