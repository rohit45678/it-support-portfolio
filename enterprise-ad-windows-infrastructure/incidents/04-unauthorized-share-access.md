# Simulated Incident: Users accessing unauthorized shared folders
> **Lab / simulated project.** Built in a home lab / simulated environment to demonstrate skills. No production employer systems, users, or data are represented. Simulated incidents are labeled as such; cloud-managed features are distinguished from lab-simulated configuration where licensing was unavailable.

**Symptoms:** Simulated scenario as titled.
**Investigation:** icacls audit found Authenticated Users Modify.
**Resolution:** Removed broad ACL, applied AGDLP domain-local groups, re-audited.
**Prevention:** Monitoring alert + runbook update.
