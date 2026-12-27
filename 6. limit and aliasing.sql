-- limit and aliasing

-- limit ->specify the how many row we need in the table
select * from employee_demographics
order by age desc
limit 2 , 1;

-- Aliasing
select gender , avg(age) as average_age
from employee_demographics
group by gender
having average_age > 40;