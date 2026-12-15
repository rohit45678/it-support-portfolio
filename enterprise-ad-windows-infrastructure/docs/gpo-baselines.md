# GPO Security Baselines (lab)
| GPO | Scope | Key settings |
|---|---|---|
| Baseline-Workstation | Workstations OU | Firewall on, Defender on, USB storage read-only, screen lock 10 min |
| Baseline-Password | Domain | Min length 14, history 24, lockout 5 attempts/30 min |
| Baseline-Audit | Domain Controllers | Logon, account lockout (4740), directory changes |
| DriveMaps-Departments | Users OU | Item-level targeting by security group |
Troubleshooting: `gpresult /h`, `gpupdate /force`, check OU link, security filtering, WMI filter, replication (`repadmin /replsummary`).
