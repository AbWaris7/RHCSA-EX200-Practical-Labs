## LAB - ## **2.
## **1. Lab Scenario**

You are a Linux System Administrator responsible for inspecting user accounts on a Red Hat Enterprise Linux 10 server.

Your senior administrator asks you to identify the currently logged-in user, investigate user and group IDs, inspect the `/etc/passwd` database, and examine password information stored in `/etc/shadow`.

## **2. Lab Objectives**

- Identify the current logged-in user.
- Display user and group information.
- Understand UID and username.
- List all Linux user accounts.
- Search for a specific user.
- Inspect `/etc/passwd`.
- Inspect `/etc/shadow` using appropriate privileges.
- Use `head`, `tail`, `less` and Bash shortcuts.

## **3. Practical Tasks**

**Task 1 – Identify the current user**

1. Display the current username.
2. Display the user's UID and group information.
3. Display only the numerical UID.
4. Display the username instead of the numerical UID.

**Task 2 – Investigate Linux users**

1. Display all user accounts.
2. Display the user database page by page.
3. Search for a specific user named `root`.
4. Search for your own username.

**Task 3 – Inspect the passwd database**

1. Display metadata of `/etc/passwd`.
2. Display the contents of `/etc/passwd`.
3. Display the first 5 lines.
4. Display the last 5 lines.

**Task 4 – Inspect the shadow database**

1. Try accessing the shadow database without sudo.
2. Display shadow information for the `root` user using sudo.
3. Display metadata of `/etc/shadow`.
4. Try displaying `/etc/shadow` without elevated privileges and observe the result.

**Task 5 – Command-line efficiency**

Practice:

- Tab completion.
- `Ctrl + L`
- `Esc` followed by `.`
- `!!`
- `less` navigation using Space and Q.

## **4. Environment**

- Operating System: Red Hat Enterprise Linux 10
- Shell: Bash
- Certification: RHCSA EX200

## **5. Files**

- `solution.sh` – Bash commands and practical solutions.

## **6. Security Notes**

- Never publish password hashes from `/etc/shadow`.
- Use sudo only when required.
- Do not upload sensitive system information to GitHub.

## **7. Skills Demonstrated**

Linux user identification, UID/GID, NSS databases, filesystem permissions, sudo privileges and Bash fundamentals.