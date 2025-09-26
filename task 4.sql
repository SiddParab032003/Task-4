create database task4
use task4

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

select * from employees

--sum

select sum(salary) as Total_salary from employees

--avg

select avg(salary) as Avg_salary from employees

--count

select count(emp_id) as No_of_employees from employees

--max

select max(salary) as Highest_salary from employees

--min

select min(age) from employees

--group by ,having

select department,avg(salary) as Avg_salary from employees group by department having avg(salary) > 50000

select department, sum(salary) AS total_salary from employees group by department order by total_salary desc

