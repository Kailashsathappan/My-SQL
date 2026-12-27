-- Group by

select * from employee_demographics;

# group by the age and gender
select gender , avg(age) as average_of_age
from employee_demographics
group by gender;


select avg(salary) , occupation 
from employee_salary
group by occupation;

-- order by --
select * from employee_demographics
order by first_name desc;

-- order by gender --
select * from employee_demographics
order by gender , age;

-- also use column positions of the column --
select * from employee_demographics
order by 5 , 4;