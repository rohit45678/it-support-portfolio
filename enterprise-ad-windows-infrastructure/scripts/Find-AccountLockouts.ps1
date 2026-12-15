# Find-AccountLockouts.ps1
# Lab: query PDC emulator Security log Event 4740
$pdc=(Get-ADDomain).PDCEmulator
Get-WinEvent -ComputerName $pdc -FilterHashtable @{LogName="Security";Id=4740} -MaxEvents 50 | Select-Object TimeCreated,@{n="User";e={$_.Properties[0].Value}},@{n="CallerComputer";e={$_.Properties[1].Value}}
