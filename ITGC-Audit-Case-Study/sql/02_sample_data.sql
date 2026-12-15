-- Synthetic point-in-time extract as of end of day 2026-12-15.
INSERT INTO employees (employee_id, department, departure_date) VALUES
('E001', 'Finance', NULL),
('E002', 'IT', NULL),
('E003', 'Finance', '2026-10-30'),
('E004', 'Sales', '2026-11-20'),
('E005', 'HR', '2026-12-01'),
('E006', 'Operations', NULL);

INSERT INTO user_accounts (account_id, employee_id, system_name, account_status) VALUES
('A001', 'E001', 'Active Directory', 'ACTIVE'),
('A002', 'E001', 'ERP', 'ACTIVE'),
('A003', 'E002', 'Active Directory', 'ACTIVE'),
('A004', 'E003', 'Active Directory', 'DISABLED'),
('A005', 'E003', 'ERP', 'ACTIVE'),
('A006', 'E004', 'CRM', 'ACTIVE'),
('A007', 'E005', 'Active Directory', 'DISABLED'),
('A008', 'E006', 'Active Directory', 'ACTIVE');
