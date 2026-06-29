CREATE DATABASE company_db;

-- Use Database
USE company_db;

-- Create Employee Table
CREATE TABLE employee (
    emp_id INT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    salary DECIMAL(10,2),
    location VARCHAR(100)
);

-- Insert 15 Employee Records
INSERT INTO employee (emp_id, name, salary, location) VALUES
(101, 'Rahul Sharma', 50000.00, 'Hyderabad'),
(102, 'Priya Reddy', 60000.00, 'Bangalore'),
(103, 'Arjun Kumar', 55000.00, 'Chennai'),
(104, 'Sneha Patel', 70000.00, 'Pune'),
(105, 'Amit Verma', 65000.00, 'Mumbai'),
(106, 'Neha Singh', 58000.00, 'Delhi'),
(107, 'Rohit Gupta', 62000.00, 'Kolkata'),
(108, 'Anjali Mehta', 75000.00, 'Ahmedabad'),
(109, 'Vikram Rao', 68000.00, 'Hyderabad'),
(110, 'Pooja Nair', 54000.00, 'Kochi'),
(111, 'Kiran Reddy', 72000.00, 'Vijayawada'),
(112, 'Divya Sharma', 59000.00, 'Visakhapatnam'),
(113, 'Suresh Yadav', 64000.00, 'Lucknow'),
(114, 'Meena Joshi', 61000.00, 'Jaipur'),
(115, 'Harish Chandra', 80000.00, 'Noida');

-- Display Employee Records
SELECT * FROM employee;
