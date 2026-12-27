# select statement -- specify what column we want to view.
select * from parks_and_recreation.employee_demographics;
# instead of this way we can use --> use database name

# want to select only the first_name from the entire table
select first_name from parks_and_recreation.employee_demographics;

# we can also able to do calculations in the select query as well
select first_name,
last_name,
age,
age + 10
from parks_and_recreation.employee_demographics;
# SQl uses the PEMDAS for the execution in such way - P for () / E for exponential / M for * / D for Divide / A for +(add) / S for subraction 

# select distinct --> used to take unique value,
select distinct first_name , gender
from parks_and_recreation.employee_demographics;