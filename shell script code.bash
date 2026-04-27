#!/bin/bash

echo "Enter a path:"
read path

if [ -f "$path" ]
then
    echo "It is a file"
elif [ -d "$path" ]
then
    echo "It is a directory"
else
    echo "Path does not exist"
fi