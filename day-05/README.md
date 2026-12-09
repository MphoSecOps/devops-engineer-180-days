# Day 05 — Linux Networking Fundamentals

## Overview

On Day 5 of my 180-day DevOps Engineer learning journey, I studied Linux networking fundamentals and practised essential commands used to inspect network interfaces, IP addresses, routing tables, DNS resolution, connectivity, and listening ports.

## Learning Objectives

- Understand basic computer networking.
- Understand IP addresses and network interfaces.
- Identify private and public IP addresses.
- Understand DNS and hostname resolution.
- Understand TCP, UDP, and common network ports.
- Inspect network routes and listening ports.
- Perform basic network connectivity troubleshooting.

## Commands Practised

| Command | Description |
|---|---|
| `ip addr` | Displays network interfaces and IP addresses |
| `ip route` | Displays the routing table |
| `ip link` | Displays network interface information |
| `hostname -I` | Displays assigned IP addresses |
| `ping -c 4 1.1.1.1` | Tests IP connectivity |
| `getent hosts example.com` | Tests hostname resolution |
| `ss -tuln` | Displays listening TCP and UDP sockets |
| `curl -I https://example.com` | Tests an HTTP connection |
| `traceroute example.com` | Investigates the route to a destination |

## Hands-on Laboratory

I practised inspecting my Ubuntu network configuration, identifying network interfaces, checking IP addresses, viewing the routing table, testing connectivity, resolving hostnames, and inspecting listening ports.

## Practical DevOps Challenge

**Scenario:** Investigate a production server that cannot connect to an external application.

My investigation included:

- Checking network interfaces.
- Identifying assigned IP addresses.
- Inspecting the default route.
- Testing IP connectivity.
- Checking DNS resolution.
- Inspecting listening ports.
- Testing HTTP connectivity.

I documented the results and considered possible causes before recommending any changes.

## Technologies & Tools

- Ubuntu Linux
- Linux Terminal
- Bash
- Networking utilities
- Git
- GitHub

## Key Takeaways

- IP addresses identify network interfaces for communication.
- DNS translates hostnames into IP addresses.
- TCP and UDP are important transport protocols.
- Ports identify application communication endpoints.
- The `ip`, `ping`, `ss`, `getent`, and `curl` commands help troubleshoot network issues.
- Good DevOps engineers investigate problems before changing production systems.

## Progress

- [x] Day 01 — Introduction to DevOps Engineering
- [x] Day 02 — Linux Fundamentals
- [x] Day 03 — Linux Users, Groups & Permissions
- [x] Day 04 — Linux Process Management & System Monitoring
- [x] Day 05 — Linux Networking Fundamentals

## Next Lesson

**Day 06 — Linux Package Management & Software Installation**

---

*Building practical DevOps skills one day at a time.*
