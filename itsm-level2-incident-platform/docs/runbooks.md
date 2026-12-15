# Runbooks & Escalation Matrix (lab)
| Category | L1 checks | Escalate to | Evidence to attach |
|---|---|---|---|
| VPN | Client version, MFA, DNS, gateway ping | Network | Diagnostics output, timestamps |
| Account lockout | Event 4740 caller, cached creds | Identity/AD | Lockout source, user/device |
| M365/Outlook | Profile, OST, connectivity, license | Messaging | Error codes, message trace |
| Endpoint | Intune compliance, Defender, updates | Endpoint team | Device ID, health report |
Runbook template: Symptoms → Checks (in order) → Fix → Verify with user → Document/KB → Close or escalate.
