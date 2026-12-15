# Architecture (lab design)
```mermaid
flowchart TB
  subgraph HQ[HQ Site 10.10.0.0/16]
    DC1[DC01 - AD DS/DNS/DHCP] --- FS[FS01 File Server]
    DC1 --- WS1[HR/Finance/IT/Operations workstations]
  end
  subgraph BranchA[Branch A 10.20.0.0/16]
    DC2[DC02 - RODC/DNS] --- WS2[Workstations]
  end
  subgraph BranchB[Branch B 10.30.0.0/16]
    DC3[DC03 - RODC/DNS] --- WS3[Workstations]
  end
  DC1 <-->|AD replication / VPN| DC2
  DC1 <-->|AD replication / VPN| DC3
```
OU design: `OU=Users,OU=HR|Finance|IT|Operations`, `OU=Workstations`, `OU=Servers`, `OU=ServiceAccounts`. Naming: `GG-<Dept>-<Role>`, `DL-FS-<Share>-<RW|RO>`.
