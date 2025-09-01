arr=(24 27 67 11 32)
sorted=($(printf "%s\n" "${arr[@]}" | sort -n))

echo "Smallest: ${sorted[0]}"
echo "Largest: ${sorted[-1]}"
