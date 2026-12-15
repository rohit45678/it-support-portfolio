# Lab diagnostic toolkit - read-only checks
$checks=@{Hostname=$env:COMPUTERNAME;User=$env:USERNAME;IP=(Get-NetIPAddress -AddressFamily IPv4 | Where-Object {$_.IPAddress -notlike '169.254*'}).IPAddress;DNS=(Get-DnsClientServerAddress -AddressFamily IPv4).ServerAddresses;Gateway=(Get-NetRoute -DestinationPrefix '0.0.0.0/0').NextHop}
$checks | Format-List
Test-NetConnection -ComputerName 8.8.8.8 -Port 53
