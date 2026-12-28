#!/bin/bash
# Saves proof of the lab setup into lab_report.txt
{
  date
  grep PRETTY_NAME /etc/os-release
  systemd-detect-virt
  ip -brief address
  command -v nmap msfconsole wireshark
} | tee lab_report.txt
