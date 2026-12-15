# Architecture (lab)
```mermaid
flowchart LR
  Entra[Entra ID] --> Intune[Microsoft Intune]
  Intune -->|Compliance + config profiles| Laptops[Windows laptops]
  Laptops --> Defender[Defender for Endpoint]
  Intune -->|Conditional Access: compliant only| M365[Microsoft 365]
```
