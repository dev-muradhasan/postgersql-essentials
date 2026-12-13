
select country, avg(age) as age from students
group by country

-- count student by country
select country, count(*) as std from students 
group by country

-- count student by grade
select grade, count(*) as total from students
group by grade


-- courses with more than 3 students
select course, count(*) from students
group by course
having count(*) > 3    -- having group er upor filter chalay


-- countries where average student age is greater than 21
select country, avg(age) as age from students 
group by country
having avg(age) > 21
