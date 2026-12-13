
-- user table
create table users (
  id serial primary key,
  username varchar(25) not null
)

-- post table 
create table posts (
  id serial primary key,
  title text not null,
  user_id int references users(id)
)



insert into users (username) values 
('akash'),
('batas'),
('sagor'),
('nodi');

insert into posts (title, user_id) values
('Enjoying a sunny day with akash! ☀️', 2),
('Batas just shared a special recipe! 🍽️', 1),
('Exploring advanture with sagor. 🌊', 4),
('Nodi''s wisdom always leave me inspired. 🤷‍♀️', 4);


-- inner join 
select * from posts
join users on posts.user_id = users.id
  
select * from users
join posts on posts.user_id = users.id
  
select title, username from posts
join users on posts.user_id = users.id
  
select posts.id, title, username from posts
join users on posts.user_id = users.id
  
select p.id, title, username from posts as p
inner join users as u on p.user_id = u.id
  
select p.id, title, username from posts as p
inner join users as u on p.user_id = u.id


  -- left join
select * from posts as p
left join users as u on p.user_id = u.id
  
select * from posts as p
left outer join users as u on p.user_id = u.id
  

  -- right join
select * from posts as p
right join users as u on p.user_id = u.id
  
select * from posts as p
right outer join users as u on p.user_id = u.id
  

  -- full join
select * from posts as p
full join users as u on p.user_id = u.id
  
select * from posts as p
full outer join users as u on p.user_id = u.id


insert into posts (title) values
('Enjoying a sunny day with akash! ☀️')