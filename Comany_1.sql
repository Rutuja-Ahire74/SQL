Create database Company1;
use Company1;

create table employee_1(
id int primary key ,
name varchar(50),
salary int );

insert into employee_1(
id , name , salary ) values ( 1 ,"adam",25000),(2,"bob",30000),(3,"casey",40000);

select * from employee_1;


create table temp_2(
id int ,
salary int default 25000);


 insert into temp_2 (id ) values (101);
 
 select * from temp_2;
 
 create table temp_3(
 id int,
 salary int default 25000);
 
 insert into temp_3 (id) values (101);
 select * from temp_3;

