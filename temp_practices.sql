SELECT 
    *
FROM
    emp_data;

SELECT 
    *
FROM
    emp_data
WHERE
    email LIKE 'a%';
    
set sql_safe_updates = 0;

UPDATE emp_data 
SET 
    Bonus = FLOOR(10000 + RAND() * 25001);
    
select * from emp_data;

alter table emp_data add column total_salary int ;

UPDATE emp_data 
SET 
    total_salary = salary + Bonus;


SELECT 
    COUNT(*) AS more_than50k_total_salary
FROM
    emp_data
WHERE
    total_salary >= 50000;

SELECT 
    COUNT(*) AS less_than50k_total_salary
FROM
    emp_data
WHERE
    total_salary <= 50000;

SELECT 
    *
FROM
    emp_data
WHERE
    total_salary BETWEEN 50000 AND 80000;
    
SELECT 
    *
FROM
    emp_data
ORDER BY total_salary DESC
LIMIT 5; 


SELECT 
    *
FROM
    emp_data
ORDER BY total_salary ASC
LIMIT 5; 


SELECT 
    COUNT(*)
FROM
    emp_data
WHERE
    gender = 'Female';



SELECT 
    *
FROM
    emp_data;
    
    

-- Q1 Find employees whose total salary is greater than the average total salary.
SELECT 
    AVG(total_salary) AS average_total_salary
FROM
    emp_data;     --  average total_salary => '94946.4333'

SELECT 
    *
FROM
    emp_data
WHERE
    total_salary > 94946.4333;


-- Q2 Find the top 3 employees with the highest bonus.
SELECT 
    *
FROM
    emp_data
ORDER BY Bonus DESC
LIMIT 3;

-- Q3 . Calculate the average bonus of male and female employees separately.
SELECT 
    AVG(Bonus) AS average_female_bonus
FROM
    emp_data
WHERE
    gender = 'Female';  -- average_female_bonus '21799.6429'
    
    
SELECT 
    AVG(Bonus) AS average_Male_bonus
FROM
    emp_data
WHERE
    gender = 'Male';  -- average_Male_bonus ''19211.4375'

-- Q4 Find employees whose bonus is greater than 20% of their original salary.
SELECT 
    *
FROM
    emp_data
WHERE
    Bonus > (salary * 0.20);

SELECT * FROM emp_data;

