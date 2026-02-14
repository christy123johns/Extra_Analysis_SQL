/* to create a new schema click on schema on the navigator panel, 
then right click on the mouse and click crete scheme, or u can click on the 4th icon on the ribbon 
to create a new schema
give the name for the new schema as hr_data and click apply - apply - finish
now click on the drop down arrow of hr_data schema, right click on tables and select 
table data import wizard browse the csv file and import it into workbench - next
tick drop table if exists - next , arrage the data perfectly and then next - next and finish
right click on schema and refresh to see the data
*/

use hr_data;
select * from hr_data.human_resource_data;

-- 1) Find the total Salary.
# sum = total
select sum(Salary) as Total_Salary from human_resource_data; 

-- 2) Find the average salary given in the company.
# avg = averge
select avg(Salary) as Average_Salary from human_resource_data;

-- 3) Print the maximum Salary.
# max = maximum
select max(Salary) as Maximum_Salary from human_resource_data;

-- 4) Print the minimum salary.
# min = minimum
select min(Salary) as Minimum_Salary from human_resource_data;

-- 5) Find the average age of employees.
select avg(Age) as Average_Age from human_resource_data;

-- 6) Find the minimum age of employees.
select min(Age) as Minimum_Age from human_resource_data;

-- 7) Find the maximum age of employees.
select max(Age) as Maximum_Age from human_resource_data;

-- 8) Print the variance and standard deviation of age.
# stddev = standard deviation
# variance
select stddev(Age) as Std_deviation_Age from human_resource_data;
select variance(Age) as Variance_Age from human_resource_data;

-- 9) Find the quartiles of Salary.
#doubt
# select Salary , ntile(4) over (partition by Salary) as Quartile_Salary from human_resource_data;

-- 10) Find the count of male and female employees.
# count(*) = countif = count (gender)
select Gender , count(*) as Count_gender from human_resource_data group by Gender;