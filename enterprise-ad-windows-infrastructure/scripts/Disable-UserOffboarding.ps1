# Disable-UserOffboarding.ps1
param([Parameter(Mandatory)][string]$SamAccountName)
# Lab script: disable, move to Disabled OU, remove groups (keep audit log)
Disable-ADAccount -Identity $SamAccountName
Get-ADUser $SamAccountName -Properties MemberOf | Select-Object -Expand MemberOf | ForEach-Object { Remove-ADGroupMember -Identity $_ -Members $SamAccountName -Confirm:$false }
Move-ADObject -Identity (Get-ADUser $SamAccountName).DistinguishedName -TargetPath "OU=Disabled,OU=Users,DC=lab,DC=local"
Write-Host "Offboarded $SamAccountName (lab)"
