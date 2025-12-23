CREATE TABLE IF NOT EXISTS employees (
    emp_id INT AUTO_INCREMENT PRIMARY KEY,
    emp_name VARCHAR(100),
    phone_no VARCHAR(15),
    dept_id INT,
    FOREIGN KEY (dept_id) REFERENCES departments(dept_id)
);