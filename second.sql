create table employees(
emp_id int auto_increment primary key , 
emp_name varchar(50) not null , 
emp_age int not null , 
emp_email varchar(60) unique , 
emp_gender enum("Male" , "Female" , "Öther") , 
emp_city varchar(70) , 
emp_state varchar(70));

insert into employees values
(103 , "Vanshika Jadav" , 24 , "vanshika2345@gmail.com" , "Female" , "Nagpur" , "Maharastra"),
(104 , "Anil Patel" , 23 , "anil3245@gmail.com" , "Male" , "ChandaniChauk" , "Delhi"),
(105 , "Mina yadav" , 25 , "Mina453@gmail.com" , "Female" , "ChandaniChauk" , "Delhi" ),
(106 , "Pranali Rane" , 28 , "Pranali435@gmail.com" , "Male" , "Gurugram" , "Hariyana"),
(107 , "Shruti Patil" , 24 , "shruti5543@gmail.com" , "Female" , "Palghar" , "Maharastra"),
(108 , "Achal Panday" , 23 , "achal45@gmail.com" , "Female" , "Noida" , "UtterPradesh"),
(109 , "Muskan Tripti" , 25 , "muskan666@gmail.com" , "Female" , "Hyderabad" , "Tilangana"),
(110 , "vrijesh Patil" , 28 , "vrijesh323@gmail.com" , "Male" , "Mumbai" , "Maharastra"),
(111 , "Aditya Pal" , 22 , "adi1123@gmail.com" , "Male" , "Noida" , "UtterPradesh"),
(121 , "Tabushree Patel" , 24 , "tanushr3332@gmail.com" , "Female" , "Gurugram" , "Hariyana"),
(131 , "Hariom sharma" , 23 , "hariom776@gmail.com" , "Female" , "Gurugram" , "Hariyana"),
(141 , "Pratap singh" , 28 , "pratapsingh32@gmail.com" , "Male" , "Gurugram" , "Hariyana"),
(151 , "Anjali Varma" , 24 , "Anjalivarma33@gmail.com" , "Female" , "Virar" , "Maharastra"),
(161 , "Vishal singh" , 25 , "vishalsingh@gmail.com" , "Male" , "Banguluru" , "Karnataka"),
(171 , "Saurabh Patil" , 26 , "saurabhpatil32@gmail.com" , "Male" , "Virar" , "Maharastra"),
(181 , "Sushma Jadhav" , 24 , "sushmajadhav5@gmail.com" , "Female" , "Banguluru" , "Karnataka"),
(191 , "Reshma Patil" , 23 , "Reshmapatil22@gmail.com" , "Female" , "Virar" , "Maharastra"),
(200 , "Manish Thakur" , 25 , "Thakur321@gmail.com" , "Male" , "Virar" , "Maharastra"),
(201 , "Arjeet Pal" , 26 , "arjeetpal332@gmail.com" , "Male" , "Hyderabad" , "Tilangana"),
(202 , "Pallavi Patil" , 24 , "pallavi3225@gmail.com" , "Female" , "Virar" , "Maharastra"),
(203 , "Rajesh Yadav" , 25 , "rajeshy332@gmail.com" , "Male" , "Hyderabad" , "Tilangana"),
(204 , "Pareep Pal" , 27 , "pradeep1345@gmail.com" , "Male" , "Noida" , "UtterPradesh"),
(205 , "Priti sharma" , 22 , "pritisharma@gmail.com" , "Female" , "Bhopal" , "MP"),
(206 , "Ajay Sharma" , 24 , "ajaysharma332@gmail.com" , "Male" , "Bhopal" , "MP"),
(207 , "Archana Yadav" , 23 , "archana332@gmail.com" , "Female" , "Noida" , "UtterPradesh"),
(208 , "Vaishnavi Rane" , 23 , "vaishnavi3333@gmail.com" , "Female" , "Nagpur" , "Maharastra"),
(209 , "Aditya Patil" , 24 , "aditya542@gmail.com" , "Male" , "Pune" , "Maharastra"),
(301 , "Madhavi Patel" , 25 , "madhavi333@gmail.com" , "Female" , "Noida" , "UtterPradesh"),
(302 , "Arun Singh" , 26 , "arun5345@gmail.com" , "Male" , "Nallasopara" , "Maharastra");

SET SQL_SAFE_UPDATES = 0;

select count(*) from employees;

select emp_state , count(*) from employees group by emp_state;

select emp_city , count(*) from employees group by emp_city;

alter table employees add column salary int ;
alter table employees add column experience int ;

update employees set experience =  floor(1 + rand() * 9);

update employees set salary = floor(20000 + rand() * 40000) where experience <= 4;

update employees set salary = floor(39000 + rand() * 80000) where experience >= 5;

alter table employees add column status varchar(50);

update employees set status = "Analyst";

select * from employees order by salary desc limit 5;

select * from employees;