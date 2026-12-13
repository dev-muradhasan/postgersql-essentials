-- cross join
create table employees(
  emp_id int,
  emp_name varchar(50),
  dept_id int
)
  
create table departments(
  dept_id int,
  dept_name varchar(50)
)

-- inserting sample data
insert into employees (emp_id,emp_name,dept_id) values
(1,'John Doe', 101),
(2,'Patric Jane', 102)

insert into departments (dept_id,dept_name) values
(101, 'Human Resources'),
(102, 'Marketing')


select * from departments
select * from employees

  -- cross join
select * from employees
cross join departments

-- natural join
select * from employees
natural join departments

