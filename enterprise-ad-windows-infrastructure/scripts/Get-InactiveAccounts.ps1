# Get-InactiveAccounts.ps1
param([int]$Days=90)
# Lab: enabled users not logged on in $Days
$cutoff=(Get-Date).AddDays(-$Days)
Get-ADUser -Filter {Enabled -eq $true -and LastLogonDate -lt $cutoff} -Properties LastLogonDate,Department | Select-Object SamAccountName,Department,LastLogonDate | Sort-Object LastLogonDate
