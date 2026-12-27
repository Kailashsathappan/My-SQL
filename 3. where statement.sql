# WHERE CLAUSE

#whose salary is less than 50000.
select * from employee_salary
where salary <= 50000;

# select emp who is not male
select * from employee_demographics
where gender != "male";

-- AND OR NOT -- LOGICAL OPERATOR
# using and -- want to satisfy all conditions
select * from employee_demographics
where birth_date > "1985-01-01" 
and gender = "male";

# using or -- want to satisfy any one conditions
select * from employee_demographics
where birth_date > "1985-01-01" 
or gender = "male";

# using NOT -- 
select * from employee_demographics
where birth_date > "1985-01-01" 
or not gender = "male";

# like is used for pattern based things
-- Uses % and _ 
select * from employee_demographics
where first_name Like "Jer%";

select * from employee_demographics
where first_name Like "%er%";

select * from employee_demographics
where first_name Like "a%";

# _ which is used to get the exact letter only taken and get as output
select * from employee_demographics
where first_name Like "a__";

select * from employee_demographics
where first_name Like "a___%";