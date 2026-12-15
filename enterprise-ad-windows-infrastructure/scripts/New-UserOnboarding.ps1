# New-UserOnboarding.ps1
param([Parameter(Mandatory)][string]$FirstName,[Parameter(Mandatory)][string]$LastName,[Parameter(Mandatory)][ValidateSet("HR","Finance","IT","Operations")][string]$Department)
# Lab script - review before any production use. Requires ActiveDirectory module.
$sam=($FirstName.Substring(0,1)+$LastName).ToLower()
$ou="OU=$Department,OU=Users,DC=lab,DC=local"
New-ADUser -Name "$FirstName $LastName" -GivenName $FirstName -Surname $LastName -SamAccountName $sam -UserPrincipalName "$sam@lab.local" -Path $ou -Enabled $true -ChangePasswordAtLogon $true
Add-ADGroupMember -Identity "GG-$Department-Users" -Members $sam
Write-Host "Created $sam in $ou (lab)"
