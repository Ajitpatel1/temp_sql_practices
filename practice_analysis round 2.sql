use emp_table;

select * from emp_data;

-- No.	Business question	SQL concept
-- 1	Total employees kitne hain?	COUNT
-- 2	Male aur Female employees kitne hain?	GROUP BY
-- 3	Minimum aur maximum salary kya hai?	MIN, MAX
-- 4	Average employee experience kitna hai?	AVG
-- 5	Highest salary kis employee ko mil rahi hai?	ORDER BY, LIMIT


select count(*) Total_Employee from emp_data;
select count(gender) as gender_count from emp_data  group by gender;
select MIN(salary) as Minimum_Salary from emp_data ; 
select MAX(salary) as Minimum_Salary from emp_data ; 
-- method 2 min , max  also print emp details 
select name , emp_exp , salary from emp_data order by salary asc limit 1; 
select name , emp_exp , salary from emp_data order by salary desc limit 1; 

select avg(emp_exp) Agerage_exp from emp_data;
select * from emp_data order by salary desc limit 1;



-- 1. Kis experience group mein sabse zyada employees hain?
-- 2. 5 ya usse zyada experience wale employees ki average salary kya hai?
-- 3. Female employees ki average salary Male employees se zyada hai ya kam?
-- 4. Top 5 highest-paid employees kaun hain?
-- 5. Kya 8 years experience wale employees ki salary sabse zyada hai?

select count(*) from emp_data group by emp_exp ;
select avg(salary) from emp_data where emp_exp > 5; 
select avg(salary) from emp_data where gender = "Female";
select avg(salary) from emp_data where gender = "Male";
select * from emp_data order by salary desc limit 5;
select * from emp_data where emp_exp = 8;
select max(salary) from emp_data group by emp_exp order by emp_exp desc;


SELECT emp_exp, COUNT(*)
FROM emp_data
GROUP BY emp_exp;



select * from emp_data;
