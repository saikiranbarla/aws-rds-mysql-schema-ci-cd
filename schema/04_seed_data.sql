INSERT INTO departments (dept_name)
VALUES ('Engineering'), ('HR'), ('Sales'), ('Finance');

INSERT INTO employees (emp_name, phone_no, dept_id)
VALUES
('Amit Sharma','9000000001',1),
('Priya Verma','9000000002',1),
('Rohit Singh','9000000003',2),
('Sneha Patel','9000000004',3),
('Kiran Rao','9000000005',4);

INSERT INTO salaries (emp_id, salary, last_updated)
VALUES
(1,85000,'2025-01-01'),
(2,90000,'2025-01-01'),
(3,60000,'2025-01-01'),
(4,70000,'2025-01-01'),
(5,80000,'2025-01-01');
