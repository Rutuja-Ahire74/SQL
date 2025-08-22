CREATE Database company;

create table employee (
	employee_id SERIAL PRIMARY KEY ,
    name VARCHAR (100) NOT NULL ,
    Position varchar (50) , 
    departament varchar (100) ,
    hire_date date ,
    salary numeric (10)
);

insert into employee( name ,Position ,departament ,  hiring_date , salary ) values
					( 'Ajit Varma ', 'Engineer' , 'Computer Science' , '2012-3-2', '50000'),
                    ('priya varma','Engineer','computer Scinec','2013-07-6','40000'),
                    ('Rutuja Ahire','Data Analytic','Computer Scinece ',' 2017-11-8',' 60000'),
                    ('Manorama khan','Engineer','HR','2018-7-14','40000'),
                    ('Omkar joshi','Devloper','Coding','2012-7-3','35000');


alter table employee 
rename column hire_date to Hiring_data ;

delete from employee
where employee_id = 105;

Alter table employee
Drop column salary;

select * from employee; 











