select * from students

  -- single value update
update students set email = 'default@gmail.com' where email is null

  -- multiple column update
update students
set first_name = 'Abdur Rahim', age = 19
where student_id = 1

-- multiple row update 
update students 
set grade = 'A'
-- where student_id = 4 or student_id = 5
where student_id in (4,5)




