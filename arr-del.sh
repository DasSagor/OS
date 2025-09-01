
arr=(23 42 16 89)

echo "arr=(23 42 16 89)"

read -p "Enter element: " v

for i in "${!arr[@]}"; do
if [ "${arr[i]}" == "$v" ]; then
unset 'arr[i]'
break
fi
done

# Display updated array
echo "Updated Array: ${arr[@]}"
