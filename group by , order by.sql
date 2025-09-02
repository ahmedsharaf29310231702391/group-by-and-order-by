select * from employee_demographics;


select avg (age) as Age, gender 
from 
employee_demographics
group by gender
;

SELECT 
    *
FROM
    employee_demographics;



select gender, max(age) 
from 
employee_demographics
group by gender
;



select gender, min(age) 
from 
employee_demographics
group by gender;




select gender,count(gender) as Number, max(age) 
from 
employee_demographics
group by gender;




SELECT 
    *
FROM
    employee_demographics
    order by gender , age 
    ;
    

SELECT 
    *
FROM
    employee_demographics
    order by 5 , 4
    ;
    
    
    select * from employee_demographics;