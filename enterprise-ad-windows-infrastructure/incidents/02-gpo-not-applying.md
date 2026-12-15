# Simulated Incident: GPO not applying to specific users
> **Lab / simulated project.** Built in a home lab / simulated environment to demonstrate skills. No production employer systems, users, or data are represented. Simulated incidents are labeled as such; cloud-managed features are distinguished from lab-simulated configuration where licensing was unavailable.

**Symptoms:** Simulated scenario as titled.
**Investigation:** gpresult showed security filtering excluded group.
**Resolution:** Added GG group to security filtering; gpupdate; verified.
**Prevention:** Monitoring alert + runbook update.
