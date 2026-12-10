#!/bin/bash
# Author:
# Date:
# Purpose: To populate the array users from the file userinfo.csv, and print a list of users, one user at a time.
# Usage: ./users2.bash
#i

# Populate the array users with usernames from the file userinfo.csv
users=($(cut -d"," -f1 userinfo.csv))

# Print a heading
echo "Usernames:"

# For each username in the array users
for user in "${users[@]}"; do

    # Use echo to display the username
    echo "$user"

# End for
done