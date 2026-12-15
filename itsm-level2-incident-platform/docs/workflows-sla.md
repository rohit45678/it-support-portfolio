# Workflows & SLA (lab design)
Priority = Impact × Urgency. P1: respond 15m/resolve 4h · P2: 1h/8h · P3: 4h/3d · P4: 1d/5d (business hours, simulated targets).
```mermaid
flowchart LR
  A[User reports VPN failure] --> B[ITSM creates ticket + priority]
  B --> C[Diagnostics: DNS/IP/connectivity]
  C --> D{Root cause found?}
  D -->|Yes| E[Resolve, document, KB article, close]
  D -->|No| F[Escalate to Network Admin with evidence]
```
Features: category-based classification, SLA auto-escalation, asset association, approved PowerShell diagnostics, KB suggestions, problem management for recurring patterns, change approval/rollback records.
