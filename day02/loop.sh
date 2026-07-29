#!/bin/bash

# This is for and while loops
<< simple_task
for (( num=1 ; num<=5; num++));
do 
	mkdir "demo$num"
done

simple_task


<<Advance
Advance

for (( num=$2 ; num<=$3 ; num++ ));
do
	mkdir "$1$num"
done
