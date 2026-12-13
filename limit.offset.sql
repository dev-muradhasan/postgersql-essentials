
insert into students (first_name, last_name, age, grade, course, dob, blood_group, country)
values ('Rakib', 'Rahman', 19, 'B+', 'Programming', '2006-07-23', 'AB+', 'Bangladesh')


select * from students where email is null
select * from students where email is not null

-- coalesce
select first_name, age, coalesce(email, 'Not provided') as email from students

-- limit , offset
select * from students limit 5 offset 3
-- pagination using limit and offset
select * from students limit 5 offset 5 * 0
select * from students limit 5 offset 5 * 1
select * from students limit 5 offset 5 * 2
    
SELECT first_name,age,email,course,country FROM students
WHERE country = 'Pakistan' OR country = 'India' limit 2


