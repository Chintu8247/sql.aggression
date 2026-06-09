
create database employee;
use employee;
CREATE TABLE employee (
    emp_id INT,
    emp_name VARCHAR(50),
    department VARCHAR(50),
    salary INT,
    bonus INT
);

INSERT INTO employee VALUES
(1, 'Vinay', 'IT', 50000, 5000),
(2, 'Chintu', 'HR', 40000, 3000),
(3, 'Rahul', 'IT', 55000, 5000),
(4, 'Priya', 'Finance', 60000, 4000),
(5, 'Anu', 'HR', 45000, 3000),
(6, 'Kiran', 'Sales', 35000, 2000);

select*from employee;
select count(emp_name) from employee;
select count(salary)  as emplo_saalry from employee;
select count(distinct department)from employee;
select sum(salary) from employee;
select avg(salary)from employee;
select max(salary)from employee ;
select sum(distinct+bonus)from employee;
select min(salary) from employee;
select sum(salary+bonus)from employee;
SELECT AVG(salary * 0.90) AS avg_salary_after_tax
FROM employee;
