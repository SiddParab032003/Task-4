# Task-4
Sql Task 4
# Task 4 – Aggregate Functions and Grouping (SQL Internship Task)

##  Objective  
The goal of this task is to practice **aggregate functions** and **GROUP BY** in SQL to summarize and analyze tabular data.

## 🛠 Tools Used  
- DB Browser for SQLite / MySQL Workbench  
- SQL Queries  

---

##  Database Setup  

```sql
CREATE DATABASE task4;
USE task4;

CREATE TABLE employees (
    emp_id INT PRIMARY KEY,
    name VARCHAR(50),
    department VARCHAR(50),
    salary DECIMAL(10,2),
    age INT
);

INSERT INTO employees VALUES
(1, 'Amit', 'HR', 45000, 29),
(2, 'Sita', 'IT', 60000, 26),
(3, 'Rahul', 'Finance', 52000, 32),
(4, 'Anita', 'IT', 75000, 28),
(5, 'Kiran', 'HR', 40000, 30);

SELECT * FROM employees;
