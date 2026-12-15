# Lab endpoint health report - read-only
[PSCustomObject]@{
 Hostname=$env:COMPUTERNAME
 OS=(Get-CimInstance Win32_OperatingSystem).Caption
 Defender=(Get-MpComputerStatus).RealTimeProtectionEnabled
 SignaturesAgeDays=((Get-Date)-(Get-MpComputerStatus).AntivirusSignatureLastUpdated).Days
 BitLocker=(Get-BitLockerVolume -MountPoint $env:SystemDrive).ProtectionStatus
} | Format-List
