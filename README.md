# Offensive Security Virtual Lab

**Day 1 · Level 1**: A sandboxed Kali Linux guest VM in Oracle VirtualBox for safe, authorised security practice.

## Lab Environment
| Component | Details |
|---|---|
| Hypervisor | Oracle VirtualBox |
| Guest OS | Kali Linux 2026.2 (amd64) |
| Verification script | `lab_check.sh` |

## Sandbox Configuration
- Shared Clipboard: Disabled
- Drag and Drop: Disabled
- Shared Folders: Removed
- Network adapter: disconnected during isolated practice
- Snapshot `clean` taken for quick recovery

## How to Run
1. Start the Kali VM in VirtualBox.
2. Download `lab_check.sh` from this repository.
3. Open a terminal in the download folder and run:

```bash
bash lab_check.sh
```

## Output
The script displays:
- Date and time
- Virtualization type (`oracle` means VirtualBox)
- Network interfaces and IP addresses

## Isolation Test
Disconnect the adapter (Devices > Network > Connect Network Adapter), then run:

```bash
ping -c 2 8.8.8.8
```

The ping should fail.

## Proof
The network adapter is disconnected: `eth0` is DOWN and the ping reports that the network is unreachable.

![Isolated lab test](Screenshot%202026-12-28%20140409.png)

## Disclaimer
For educational use only. Test only systems you own or have written permission to test.
