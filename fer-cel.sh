#!/bin/bash
read -p "fehrenheit: " f
c=$((($f-32)*5/9))
echo "celsius: $c"