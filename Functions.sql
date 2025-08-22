-- String Functions
select concat(" jone"," ","Deo") as Full_name;

select char_length("Hello") as namelenght;

-- UPPER AND LOWER

select upper ("john")as uppername;
select lower ("Deo")as lowername;

-- replace Formula
-- Replace (Main String , what to relays values,replace it with values)
select replace("Hello Word","Word","SQL")as replaceuse;

select left("Hello world",5)as leftpart;
select Right("Hello world",9) as rightpart;
select substring("Hello world",3,9) as substr;
select reverse("hello") as reverce;

-- MATH FUCTION
-- SQRT
select sqrt(56) AS VAL;

SELECT pi() as pi_val;

-- SQUARE 
SELECT Square (10) as val;


-- Round
select Round(125,391,1)as val;
select Round (pi(),1) as pi_val;

-- Ceiliing and Floor

select ceiling(45.12) as val;
select floor(43.12) as val;


-- DATE FUNCTION

SELECT now()  As current_date_time;
select curdate() as current_time_;
select date('2025-09-14 16:44:52:65') as con_date;

-- EXTRACT 
-- MILISECOND , SECOND, MINIT,HOUR,DAY,WEEK, MONTH,QUATER,YEAR
-- EXTRACT FORMULA
-- EXTRACT (UNIT FROM DATE)

select extract(microsecond FROM '2025-01-26 16.44.52.571') AS microsec; -- 57100
select extract(Second FROM '2025-01-26 16.44.52.571') AS sec_;
select extract(Minute FROM '2025-01-26 16.44.52.571') AS min_;
select extract(Hour FROM '2025-01-26 16.44.52.571') AS Hour_;
select extract(Day FROM '2025-01-26 16.44.52.571') AS day_;
select extract(week FROM '2025-01-26 16.44.52.571') AS week_;
select extract( year FROM '2025-01-26 16.44.52.571') AS year_;
select extract(Quarter FROM '2025-06-26 16.44.52.571') AS que;

-- Delete 
-- Delete from ITVEDANT.k306 where ID=13
-- Aggregate Functions
-- MIN,MAX,AVG,SUM,COUNT

SELECT ceiling(avg(age,1) )from itvedant.k309;
select first_name from itvedant.k309;
select  max(first_name) from itvedant.k309;
select  min(first_name) from itvedant.k309;
select  count(*) from itvedant.k309 where age is null;

select sum(age) from itvedant.k309;


create table aspiration (
  aspire char(20),
    NAME CHAR(20),
    AGE int
 );

insert into itvedant.aspiration ( Aspire ,name,age) values ( "ASTRONAUT","RAJ" ,12 );
insert into itvedant.aspiration ( Aspire ,name,age) values ( "ASTRONAUT","RAM" ,13 );
insert into itvedant.aspiration ( Aspire ,name,age) values ( "ASTRONAUT","SHAM" ,12 );
insert into itvedant.aspiration ( Aspire ,name,age) values ( "ASTRONAUT","DEV" ,13);
insert into itvedant.aspiration ( Aspire ,name,age) values ( "ASTRONAUT","KUMAR" ,12 );
insert into itvedant.aspiration ( Aspire ,name,age) values ( "PILOT","ASHIS" ,12 );
insert into itvedant.aspiration ( Aspire ,name,age) values ( "PILOT","AKASH" ,12 );
insert into itvedant.aspiration ( Aspire ,name,age) values ( "PILOT","BABAN" ,12 );
insert into itvedant.aspiration ( Aspire ,name,age) values ( "PILOT","JAY" ,12 );
insert into itvedant.aspiration ( Aspire ,name,age) values ( "PILOT","DIGVIJAY" ,12 );

SELECT * FROM itvedant.aspiration;

SELECT distinct AGE FROM itvedant.aspiration;
SELECT * FROM itvedant.aspiration where AGE =12;
SELECT * FROM itvedant.aspiration 
WHERE  aspire ='ASTRONAUT' AND NAME LIKE 'K%';

SELECT * FROM itvedant.aspiration 
WHERE  aspire ='ASTRONAUT' OR NAME LIKE 'K%';

SELECT * FROM itvedant.aspiration 
WHERE NOT aspire ='ASTRONAUT';

SELECT * FROM itvedant.aspiration 
WHERE  aspire ='ASTRONAUT'  LIKE 'K%';

SELECT * FROM itvedant.aspiration order by AGE desc;
SELECT * FROM itvedant.aspiration order by AGE asc;

delete from itvedant.aspiration where age =12;

update itvedant.aspiration set Aspire = 'PILOT' where age =13;
select * from itvedant.aspiration where age in (12,13);
select * from itvedant.aspiration where age is null ;
select * from itvedant.aspiration where age is not null ;

select aspire ,
case 
when aspire= 'pilot'then "Student wants to be pilot"
when aspire= 'ASTRONAUT' THEN'Student wants to be ASTRONAUT'

end as aspire_info
from itvedant.aspiration;

SELECT  AGE , avg(AGE) FROM itvedant.aspiration group by age ;
SELECT  AGE , min(AGE) FROM itvedant.aspiration group by age ;
SELECT  AGE , max(AGE) FROM itvedant.aspiration group by age ;
SELECT  AGE , sum(AGE) FROM itvedant.aspiration group by age ;

select Aspire ,age , count(*) from itvedant.aspiration group by 1,2;

select age  ,count(*) as cnt from itvedant.aspiration group by age  having cnt >2;

select case
when aspire="pilot" then "Avation"
when aspire="ASTRONAUT" then "Space"
end as career,
count(*) as cnt
from itvedant.aspiration
Group by career;

 





















