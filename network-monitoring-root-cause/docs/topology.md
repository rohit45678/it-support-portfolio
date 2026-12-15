# Topology (lab)
```mermaid
flowchart TB
  FW[Firewall / VPN Gateway] --- CORE[Core Switch L3]
  CORE --- V10[VLAN10 Users 10.10.10.0/24]
  CORE --- V20[VLAN20 Servers 10.10.20.0/24]
  CORE --- V30[VLAN30 Voice 10.10.30.0/24]
  CORE --- V40[VLAN40 Guest Wi-Fi 10.10.40.0/24 isolated]
  V20 --- ZBX[Zabbix + DNS/DHCP]
```
Inter-VLAN routing on core, ACLs deny Guest→Servers, VPN pool 10.10.50.0/24 with MFA.
