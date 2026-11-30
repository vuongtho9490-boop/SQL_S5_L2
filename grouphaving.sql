create database GroupHaving;
use GroupHaving;
create table employees(
emp_id varchar (10) primary key,
full_name varchar(100) not null,
department varchar (100),
salary int
);
select department,count(*) as total_emp from employees group by department;
select department,avg(salary)as avg_salary from employees group by department;
select department,count(*) as total_emp from employees group by department
having count(*)>3;
select department,avg(salary)as avg_salary from employees group by department
having avg(salary)>12000000;
