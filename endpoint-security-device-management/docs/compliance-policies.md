# Compliance Policies (lab design)
| Policy | Requirement | Action if noncompliant |
|---|---|---|
| Encryption | BitLocker on, recovery key escrowed | Block M365 after grace period |
| OS version | Windows 11 supported build | Notify, then block |
| Defender | Real-time protection on, signatures current | Quarantine + ticket |
| Firewall | On for all profiles | Auto-remediate via profile |
Software: deploy via Intune Win32 apps, remove unauthorized apps via detection scripts; all changes ticketed.
