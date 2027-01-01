select * from dept;
select * from teacher;
SET SQL_SAFE_UPDATES = 0;

UPDATE dept 
SET 
    id = 105
WHERE
    id = 106;

alter table teacher modify column age varchar(2);

alter table teacher modify column age int;

insert into teacher(t_id , name , dept_id , age) values (116 , 'Joyti Patil' , null , 100);
update teacher set age = 33 where age = 100;

update teacher set dept_id = 106  where age = 100; 

insert into dept (id , department) values (106 , 'MEDICAL');

-- alter table dept rename to department;
-- select * from department;

-- alter table department rename to dept ;

alter table dept add column score int;

alter table dept drop column score;

-- temp_question : teacher table rename column name to Full_name
alter table teacher rename column name to Full_name;

create table stu(
stu_id int primary key , 
name varchar(50) , 
roll_num int not null , 
age int not null); 

insert into stu(stu_id , name , roll_num , age) values
(101 , 'Raghu Gupta' , 111 , 19) , 
(102 , 'Raghu Gupta' , 112 , 22) , 
(103 , 'Raghu Gupta' , 113 , 20) , 
(104 , 'Raghu Gupta' , 114 , 23) , 
(105 , 'Raghu Gupta' , 115 , 24) , 
(106 , 'Raghu Gupta' , 116 , 21);

select * from stu;

-- temp_question : Delet all student who scored marks less tha 80 
alter table stu add column mark_score int ;

UPDATE stu 
SET 
    mark_score = FLOOR(60 + RAND() * 38);
    
select * from stu where mark_score > 80;
select * from stu where mark_score < 80;

delete from stu where mark_score < 80;
    
-- truncate table stu;    

-- temp_question : Delet Grade Column 

alter table stu add column grade char;

alter table stu drop column grade;

select * from stu;




