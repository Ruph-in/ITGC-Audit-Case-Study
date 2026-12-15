-- IAM-01: Detect active accounts linked to departed employees.
-- Snapshot: end of day 2026-12-15; scope: departures in 2026 up to snapshot.
SELECT e.employee_id, e.departure_date, a.account_id,
       a.system_name, a.account_status
FROM employees AS e
JOIN user_accounts AS a ON a.employee_id = e.employee_id
WHERE e.departure_date BETWEEN '2026-01-01' AND '2026-12-15'
  AND a.account_status = 'ACTIVE'
ORDER BY e.employee_id, a.account_id;
