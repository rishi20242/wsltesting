echo "enter the first number"
read n1
echo "enter the second number"
read n2
echo "operator( + , - , * , / )"
read op

if [ "$op" = "+" ]
then
   result=$((n1 + n2))
   echo "addition = $result"

elif ["$op" = "-"]
then
   result=$((n1 - n2))
   echo "subtraction = $result"

elif ["$op" = "*"]
then
   result=$((n1 * n2))
   echo "multipliclation = $result"

elif ["$op" = "/"]
then
   result=$((n1 / n2))
   echo "division = $result"

else 
   echo "invalid op"

fi















