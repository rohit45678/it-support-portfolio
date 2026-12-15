# Monitoring Design (lab)
Zabbix templates: ICMP ping, SNMP interface errors/utilization, DNS/DHCP service checks, VPN tunnel state. Alerts: packet loss >5% 5m, latency >100ms, DHCP pool >85%, interface errors rising. Wireshark workflow: capture filter by host/port, follow TCP stream, check retransmissions/DNS response codes, export evidence to ticket.
