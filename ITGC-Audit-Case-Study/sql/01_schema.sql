-- Run in a new, empty training database. No real data.
CREATE TABLE employees (
    employee_id VARCHAR(10) PRIMARY KEY,
    department VARCHAR(50) NOT NULL,
    departure_date DATE NULL
);

CREATE TABLE user_accounts (
    account_id VARCHAR(10) PRIMARY KEY,
    employee_id VARCHAR(10) NOT NULL,
    system_name VARCHAR(50) NOT NULL,
    account_status VARCHAR(15) NOT NULL,
    FOREIGN KEY (employee_id) REFERENCES employees(employee_id)
);
