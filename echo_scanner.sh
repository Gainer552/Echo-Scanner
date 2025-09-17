#!/bin/bash

echo
echo "Echo Scanner is a program which takes in the usernames of users on systems, then displays all their activity for systems administrators to see, at any given time."
echo
sleep 15s

read -p "User 1: " usr1
echo
read -p "User 2: " usr2
echo
read -p "User 3: " usr3
echo
read -p "User 4: " usr4
echo
read -p "User 5: " usr5
echo

w $usr1
echo
w $usr2
echo
w $usr3
echo
w $usr4
echo
w $usr5
echo