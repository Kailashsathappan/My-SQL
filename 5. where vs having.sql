-- Having VS Where --
-- WHERE is used to filter rows before grouping, whereas HAVING is used to filter grouped data using aggregate functions

select gender , avg(age) as average_age
from employee_demographics
group by gender
having average_age > 40;

select * from employee_salary;

-- How to use both in one query

select occupation , avg(salary) 
from employee_salary
where occupation like "%manager%"
group by occupation
having avg(salary) >= 75000;