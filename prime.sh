read -p "Enter number:" num
[ $num -le 1 ] && echo "Not prime" && exit
for ((i=2; i*i<=num; i++)); do
    [ $((num%i)) -eq 0 ] && echo "Not prime" && exit
done
echo "Prime"