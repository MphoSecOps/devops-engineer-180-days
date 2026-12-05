
# Day 3 — Linux Users, Groups & Permissions

## Learning Objectives
- Linux users and accounts
- Linux groups
- File ownership
- Linux permissions
- chmod and chown
- sudo privileges

## Commands Practised

| Command | Description |
|---|---|
| whoami | Display current username |
| id | Display user and group IDs |
| groups | Display group memberships |
| groupadd | Create a group |
| usermod | Modify user accounts |
| chmod | Change permissions |
| chown | Change ownership |
| sudo | Execute privileged commands |
| ls -l | Inspect permissions |

## Practical Lab
Created a company project environment with:
- scripts
- logs
- config
- shared-project

## Permission Examples
- 755 — Owner full access, others read and execute
- 644 — Owner read/write, others read
- 600 — Owner read/write only

## Security Lessons
- Apply least privilege.
- Avoid unnecessary root access.
- Protect sensitive configuration files.
- Verify ownership and permissions.
