# Project 1 — Multi-Site Enterprise Infrastructure & Identity Management
> **Lab / simulated project.** Built in a home lab / simulated environment to demonstrate skills. No production employer systems, users, or data are represented. Simulated incidents are labeled as such; cloud-managed features are distinguished from lab-simulated configuration where licensing was unavailable.

**Scenario (simulated):** 250 employees, three offices; account lockouts, access-permission issues, inconsistent policies, server availability problems.
## What was built (lab)
- Windows Server domain controller design, AD OUs for HR/Finance/IT/Operations, role-based security groups
- Group Policy security baselines, DNS/DHCP configuration, file server with department access
- Multi-site design/replication plan, PowerShell onboarding/offboarding, lockout/inactive-account investigation
## Deliverables
- [Architecture diagram](docs/architecture.md) · [Permissions matrix](docs/permissions-matrix.md) · [GPO documentation](docs/gpo-baselines.md)
- Scripts: `scripts/New-UserOnboarding.ps1`, `scripts/Disable-UserOffboarding.ps1`, `scripts/Find-AccountLockouts.ps1`, `scripts/Get-InactiveAccounts.ps1`
- [6 simulated incident reports](incidents/)
**Skills:** Windows Server, AD, GPO, DNS, DHCP, permissions, PowerShell, enterprise troubleshooting.
