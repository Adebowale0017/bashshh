#!/bin/bash
echo "Welcome to bash"
echo "Welcome to Cyber"
name="Daniel"
course="Cybersecurity"
echo "Student: $name"
echo "Course: $course"
username = "LEEEEE"READ
read -r -p "Enter your name: " name
echo "Welcome, $name"
read -r -p "Enter your system name: " system
echo "Starting system review for: $system"
if [ -d //home/adebowale/Downloads/securitylab/scripts ]; then
echo "user account dey there";
else
echo "user not fd";
fi
read -r -p "Enter your score: " score
if ! [[ "$score" =~ ^[0-9]+$ ]]; then
echo "Please enter a non-negative whole number."
elif (( score >= 50 )); then
echo "Pass"
else
echo "Try again"
fi
for number in 1 2 3 4 5 6 7 8 9 10
do
echo "Figure: $number"
done
for file in /home/adebowale/Downloads/securitylab/scripts
do
if [ -d "$file" ]; then
echo "$file exists"
else
echo "$file is missing"
fi
done
count=1
while [ "$count" -le 5 ]
do
echo "Checking system: $count"
count=$((count + 1))
done

greet_student() {
echo "Welcome to Cybersecurity Training"
}
greet_student

Happy_birthday() {
echo "Happy Birthday Dre"
}
Happy_birthday

check_user() {
echo "Current User:"
whoami
}
check_hostname() {
echo "Computer Name:"
hostname
}
check_user
check_hostname
