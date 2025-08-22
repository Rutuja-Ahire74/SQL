create database library ;
use library;

create table book(
	 BOOK_ID INT primary KEY ,
     TITAL varchar(100),
     AUTHOR varchar(50),
     PRICE INT NOT NULL 
);

SELECT * FROM book;

INSERT INTO book (BOOK_ID ,TITAL ,AUTHOR ,PRICE)
	values (101,"SQL Fundamentals","John Smith",200),
			(  102,"Learning MySQL","Alan Beaulieu",600),
            (  103,"Head First SQL"	,"Lynn Beighley",800),
            (  104,"SQL for Data Analysis",	"Cathy Tanimura",400),
            (  105 ,"he Art of SQL"	,"Stéphane Faroult ",900);
            
ALTER TABLE book 
ADD PAGES int  ;
 
 DELETE FROM book 
 WHERE BOOK_ID = 105 ;