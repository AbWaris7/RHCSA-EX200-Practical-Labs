#!/bin/bash

# RHCSA EX200 - Lab 02
# Listing Linux Users
# Environment: Red Hat Enterprise Linux 10

# 1. Display the current logged-in username
echo "$USER"

# 2. Display user ID and group information
id

# 3. Display numerical user ID
id -u

# 4. Display username instead of numerical UID
id -un

# 5. Display all user accounts
getent passwd

# 6. Display user accounts page by page
getent passwd | less

# 7. Display information about the root user
getent passwd root

# 8. Display information about the current user
getent passwd "$USER"

# 9. Display metadata of the passwd file
ls -l /etc/passwd

# 10. Display contents of the passwd file
cat /etc/passwd

# 11. Display the first five lines of passwd
head -n 5 /etc/passwd

# 12. Display the last five lines of passwd
tail -n 5 /etc/passwd

# 13. Try accessing the shadow database without sudo
getent shadow

# 14. Display shadow information for root using sudo
sudo getent shadow root

# 15. Display metadata of the shadow file
ls -l /etc/shadow

# 16. Try reading the shadow file without sudo
cat /etc/shadow
