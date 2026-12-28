# Offensive Security Virtual Lab

**Day 1 · Level 1**: A Kali Linux guest VM set up in VirtualBox for safe, authorised security practice.

## Overview
This project documents a basic offensive security lab and includes a script that records proof of the environment.

## Lab Environment
| Component | Details |
|---|---|
| Hypervisor | Oracle VirtualBox |
| Guest OS | Kali Linux |
| Verification | `lab_check.sh` (Bash) |

## Sandbox Configuration
1. Shared Clipboard: **Disabled**
2. Drag and Drop: **Disabled**
3. Shared Folders: **None**
4. Network adapter: disconnected during isolated practice
5. Snapshot `clean` taken for quick recovery

## How to Run
1. Start the Kali VM in VirtualBox.
2. Download `lab_check.sh` from this repository.
3. Open a terminal in the download folder and run:

```bash
bash lab_check.sh
```

## Output
The script shows and saves to `lab_report.txt`:
- Date and time
- Operating system name
- Virtualization type
- Network interfaces and IP addresses
- Paths of installed tools (Nmap, Metasploit, Wireshark)

## Disclaimer
For educational use only. Test only systems you own or have written permission to test.
