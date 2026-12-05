
#!/bin/bash

# RHCSA EX200 - Lab 01
# Working at the Command Line
# Environment: Red Hat Enterprise Linux 10

# 1. Display complete system information
hostnamectl

# 2. Display the system hostname
hostname

# 3. Display the RHEL version
cat /etc/redhat-release

# 4. List files in the current directory
ls

# 5. Display all files, including hidden files
ls -a

# 6. Display all files using the long listing format
ls -la

# 7. List the contents of the /etc directory
ls /etc

# 8. Check the /etc/hosts file
ls /etc/hosts

# 9. Display detailed metadata of /etc/hosts
ls -l /etc/hosts

# 10. Display detailed metadata of /etc/passwd
ls -l /etc/passwd

# 11. Display detailed metadata of /etc/shadow
ls -l /etc/shadow
