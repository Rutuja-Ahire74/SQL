/*Inserting data in table  constrents */

create table User (
	user_id Int Primary key ,
    name varchar(50) Not null ,
    email varchar(100) unique,
    age Int check (age >=18),
    reg_date timestamp default current_timestamp 
);

insert into user (user_id ,name,email,age ) value 
				
                (101 ,'Samiksha','samiksha123@gmail.com',24),
                (102 ,'Rohit','rohitthakur234@gmail.com',25),
                (103 ,'Anshul','anshuk45@gmail.com',28);
                
select * from user ;

update user a set age = 29 where name = 'Anshul';

select * from user order by user_id desc;

update user set name ='Shashank' where age = 25 ;

update user set age = 30, user_id = 106  where name =  'Rutuja' ;

update user set age = age + 1 where email like '%gmail.com' ;


delete from user where user_id = 101;

insert into user (user_id ,name,email,age ) value 
					
                    (108 , 'Haridas' ,'haridas3123@gmail.com', 25 ),
                    (109 , 'Rohini' ,'rohini5@gmail.com', 28 );
                    
alter table user 
Drop column age ;


                    
                    
                    
                    
                    
                    
                    
                    
                    
                    
                    
                    
	







