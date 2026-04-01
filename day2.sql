-- ==========
-- create a new table with persons colunms;  id, person_name, birthdate and phone.

create database day2;
use day2;
show tables;
create table persons (
id int, person_name varchar(20) ,
dob date, phone varchar(13) );

show tables;
describe person;
 -- 1 add new column call email to the person's table. (create,add,drop using alter table )
 -- 
 
  select * from persons;
  alter table persons
  add email varcharacter(30);
  select * from  persons;
  
  alter table persons
  modify column email int;
  
  alter table persons
  drop column email;
  
  describe persons;
  
	