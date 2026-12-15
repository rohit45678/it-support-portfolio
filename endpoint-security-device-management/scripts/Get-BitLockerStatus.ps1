# Lab: BitLocker status + recovery key escrow check (do not print recovery keys in tickets)
Get-BitLockerVolume | Select-Object MountPoint,VolumeStatus,ProtectionStatus,EncryptionPercentage
