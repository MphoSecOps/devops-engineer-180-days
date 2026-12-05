# Day 3 — Linux Users, Groups & Permissions

## Overview
Today I learned how Linux manages users, groups, file ownership, permissions, and administrative privileges.

These concepts are essential for DevOps Engineers because they help secure Linux servers and control access to files, directories, and applications.

## Learning Objectives
- Understand Linux user accounts.
- Understand Linux groups.
- Manage user and group information.
- Understand Linux file permissions.
- Learn numeric permissions (755, 644, 600).
- Practise `chmod` and `chown`.
- Understand `sudo` and root privileges.
- Apply the principle of least privilege.

## Linux Commands Practised

| Command | Description |
|---|---|
| `whoami` | Display current username |
| `id` | Display user and group IDs |
| `groups` | Display group memberships |
| `who` | Display logged-in users |
| `groupadd` | Create a Linux group |
| `groupdel` | Delete a Linux group |
| `usermod` | Modify a user account |
| `getent group` | Display group information |
| `chmod` | Change file permissions |
| `chown` | Change file ownership |
| `sudo` | Execute commands with elevated privileges |
| `ls -l` | Display file permissions and ownership |

## Linux Permission Examples

| Permission | Meaning |
|---|---|
| `755` | Owner: read, write, execute; group and others: read, execute |
| `644` | Owner: read, write; group and others: read |
| `600` | Owner: read, write; group and others: no permissions |

## Hands-on Laboratory

Created a company project environment:

```text
company-project/
├── scripts/
│   └── deploy.sh
├── logs/
│   └── application.log
└── config/
    └── app.conf
```

### Practical Tasks
- Created project directories and files.
- Practised Linux file permissions.
- Changed file ownership.
- Created a Linux group named `devops-team`.
- Configured shared directory permissions.
- Verified permissions using `ls -l`.

## Security Best Practices
- Follow the principle of least privilege.
- Avoid unnecessary root access.
- Protect sensitive configuration files.
- Avoid using `chmod 777` unnecessarily.
- Verify file ownership and permissions.
- Use `sudo` responsibly.

## Technologies & Tools
- Ubuntu Linux
- Bash Terminal
- Git
- GitHub
- VS Code

## Key Takeaways

I now understand how Linux users, groups, ownership, and permissions work together to control access to system resources.

These skills provide an important foundation for Linux server administration and DevOps engineering.

## Progress

- [x] Linux users and groups fundamentals
- [x] Linux file permissions
- [x] Practised `chmod` and `chown`
- [x] Understanding `sudo`
- [x] Hands-on laboratory

**Journey:** DevOps Engineer — Day 3 of 180

**Next:** Day 4 — Linux Process Management, System Monitoring & Resource Management.

---

*Learning every day. Building practical skills. Growing towards becoming a Junior DevOps Engineer.* 🚀
