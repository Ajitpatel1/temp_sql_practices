-- create database collage;

-- create table student
-- (stu_id int primary key , 
-- name varchar(50) not null , 
-- age int );

insert into student(stu_id , name , age) values
(101 , "Ajit Patel" , 21) , 
(102 , "Neha Patil" , 22) ,
(103 , "Arun Prajapati" , 23) ,
(104 , "Vishal Pal" , 24) ,
(105 , "Rajesh Patil" , 20) ,
(106 , "Jatin Patil" , 23) ,
(108 , "Riya Singh" , 21) ,
(107 , "Yash Kudo" , 22) ;

select * from student;


-- create table course
-- (id int primary key , 
-- Course varchar(50) not null );

insert into course(id , Course) values
(101 , "Science") , 
(102 , "Arts") ,
(103 , "Maths") ,
(110 , "Physics" ) ,
(105 , "Chemestry") ,
(109 , "English") ,
(108 , "Biology") ,
(107 , "Sports") ;

select * from course;

SELECT 
    *
FROM
    student AS s
        INNER JOIN
    course AS c ON s.stu_id = c.id;
    

SELECT 
    *
FROM
    student AS s
        LEFT JOIN
    course AS c ON s.stu_id = c.id;
    
    
SELECT 
    *
FROM
    student AS s
        RIGHT JOIN
    course AS c ON s.stu_id = c.id;
    
    




