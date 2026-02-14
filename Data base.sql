# Query editor window, Result grid, cosole output window

-- Comments can be given by this method
# single line comment

/* Multiple line comments can be given like this
Multiple line comment
Multiple line comment */

-- variable declaration


# Session 1
/*
1. Create Databases
2. Drop Databases
3. Create Table
4. Insert into Table
5. Drop Table
*/

# control + shift + enter = to run all the query (code)
# control + enter = particular line
# select the code - query on the ribbon and then execute
# semi colon should be given after each query

# default datasets in mysql workbench
show databases;

# world is a database present inside mysql
use world;

# there is 3 tables inside world database
show tables;
select * from city;
select * from country;

# creating a database
create database customers
 