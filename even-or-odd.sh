read -p "Enter a number:" num
if [ $((num%2)) == 0 ]
then
    echo "The num is Even"
else
    echo 'The num is Odd'

fi