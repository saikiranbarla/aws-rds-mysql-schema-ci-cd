CREATE TABLE IF NOT EXISTS salaries (
    salary_id INT AUTO_INCREMENT PRIMARY KEY,
    emp_id INT,
    salary DECIMAL(10,2),
    last_updated DATE,
    FOREIGN KEY (emp_id) REFERENCES employees(emp_id)
);
