# Preliminary audit scope

- Entity: NovaFin Services (fictional financial services company, 300 employees).
- Target population for later phases: approximately 400 accounts. Phase 1 uses only eight synthetic accounts and six employees.
- Review period: 2026-01-01 to 2026-12-15 inclusive.
- Evidence date: 2026-12-15, end of day.
- Planned domains: access management, change management, IT operations, backup and recovery.
- Phase 1 systems: Active Directory, ERP, CRM (simulated exports only).

## IAM-01 — Employee offboarding
Risk: former employees may retain unauthorized access to company information or systems.
Control criterion: all personal accounts of departed employees must be disabled no later than end of departure day, under a fictional internal policy.
Control owner: IT/IAM team; HR provides departure notifications.
Test: reconcile HR departure records with a point-in-time account inventory and identify active accounts of employees who departed within the review period.
Limitation: this test identifies open exceptions at the snapshot only. It cannot establish timely historical disabling, completeness of real system exports, or design/operating effectiveness over the full period. A historical test would require timestamps and evidence of approvals/notifications, and source completeness checks.
