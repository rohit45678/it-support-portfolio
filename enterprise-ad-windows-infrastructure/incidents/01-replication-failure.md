# Simulated Incident: Replication failure between DCs
> **Lab / simulated project.** Built in a home lab / simulated environment to demonstrate skills. No production employer systems, users, or data are represented. Simulated incidents are labeled as such; cloud-managed features are distinguished from lab-simulated configuration where licensing was unavailable.

**Symptoms:** Simulated scenario as titled.
**Investigation:** repadmin /showrepl errors, DNS SRV check, time sync.
**Resolution:** Fixed DNS pointing to decommissioned DC; forced replication; verified repadmin clean.
**Prevention:** Monitoring alert + runbook update.
