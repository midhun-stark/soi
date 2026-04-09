#!/bin/bash
echo"Enter path:"
read path
if [ -f "$path" ]; then
    echo "File exists."
elif [ -d "$path" ]; then
    echo "Directory exists."
else
    echo "File does not exist."
fi