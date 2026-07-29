#!/bin/bash

<<com
Anything 
written here 
will not be execute
com

#name="Ganga"

#echo "My name is $name"
echo "Enter what you want: "
read username
echo "you entered $username"

read -p "Enter your name: " name
echo "Hello $name , $(date)"


