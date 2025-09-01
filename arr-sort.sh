arr=(24 23 19 08 34 67)
sorted_assend=($(printf "%s\n" "${arr[@]}" | sort -n))
sorted_descend=($(printf "%s\n" "${arr[@]}" | sort -nr))
echo "Ascending arr: ${sorted_assend[@]}"
echo "Descending arr: ${sorted_descend[@]}"