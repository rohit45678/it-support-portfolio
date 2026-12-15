# Permissions Matrix (lab)
| Resource | HR | Finance | IT | Operations | Model |
|---|---|---|---|---|---|
| \\FS01\HR | Modify | No access | Full (admin) | No access | AGDLP |
| \\FS01\Finance | No access | Modify | Full (admin) | No access | AGDLP |
| \\FS01\Shared | Read/Write own dept folder | Read/Write own | Full | Read/Write own | AGDLP |
| AD user objects | No | No | Delegated reset/unlock | No | Delegation |
| GPO edit | No | No | GPO Admins only | No | Least privilege |
Principle: Accounts → Global groups → Domain Local groups → Permissions (AGDLP). No direct user ACLs.
