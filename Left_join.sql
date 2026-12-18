CREATE DATABASE SQL_Joins;
use sql_joins;

-- create first table
create TABLE Employees(emp_id int, emp_name VARCHAR(30), dept_id int);
INSERT into employees(emp_id , emp_name , dept_id)
VALUES(1 , "Honest" , 101),
(2 , "Rahul" , 102),
(3 , "Subha" , 103),
(4, "Ashu" , 104);
SELECT * from employees;

-- create second table
CREATE TABLE Departments(dept_id int , dept_name VARCHAR(20));
INSERT into departments(dept_id , dept_name) VALUES
(101 , "IT"),
(102 , "HR"),
(103 , "Sales"),
(104 , "Finance");
SELECT * from departments;

SELECT employees.emp_name , departments.dept_name from employees
LEFT JOIN departments on employees.dept_id = departments.dept_id;
