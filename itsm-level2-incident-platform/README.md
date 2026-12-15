# Project 2 — Automated ITSM & Level 2 Incident Management Platform
> **Lab / simulated project.** Built in a home lab / simulated environment to demonstrate skills. No production employer systems, users, or data are represented. Simulated incidents are labeled as such; cloud-managed features are distinguished from lab-simulated configuration where licensing was unavailable.

**Scenario (simulated):** 500 employees, hundreds of requests/month; misclassification, delayed escalations, recurring issues hard to identify.
## What was built (lab)
GLPI-style ITSM design: incident/problem/change/service-request workflows, impact×urgency priority, SLA timers/escalation, knowledge base, asset/CMDB association, PowerShell diagnostics, Python REST integration, SQL reporting.
## Deliverables
- [Workflows & SLA matrix](docs/workflows-sla.md) · [Escalation matrix & runbooks](docs/runbooks.md)
- `scripts/Get-EndpointDiagnostics.ps1`, `scripts/itsm_api_client.py`, `sql/reporting_queries.sql`
- [20 simulated incidents](data/simulated-incidents.csv)
**Skills:** ITSM, ticketing, escalation, SLA, troubleshooting, documentation, PowerShell, REST APIs, SQL.
