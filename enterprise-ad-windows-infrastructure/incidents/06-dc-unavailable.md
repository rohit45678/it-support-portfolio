# Simulated Incident: Domain controller unavailable
> **Lab / simulated project.** Built in a home lab / simulated environment to demonstrate skills. No production employer systems, users, or data are represented. Simulated incidents are labeled as such; cloud-managed features are distinguished from lab-simulated configuration where licensing was unavailable.

**Symptoms:** Simulated scenario as titled.
**Investigation:** dcdiag, FSMO check, clients failing over to RODC.
**Resolution:** Seized no roles (DC recovered), validated FSMO/DNS/DHCP failover runbook.
**Prevention:** Monitoring alert + runbook update.
