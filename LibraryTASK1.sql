#CREATE DATA BASE
CREATE DATABASE ELEVATELABS;
#CREATE PRIMARY TABLE
CREATE TABLE AUT(AUTHOR_ID NUMERIC(2) PRIMARY KEY,AUTHOR_NAME  VARCHAR(30),NATIONALITY VARCHAR(10));
DESC AUTHOR;

INSERT INTO AUT VALUES(1,"Paulo Coelho","Brazilian"),(2,"Neil Gaiman","British"),(3,"Stephen King","American");
SELECT * FROM AUT;
/*'1', 'Paulo Coelho', 'Brazilian'
'2', 'Neil Gaiman', 'British'
'3', 'Stephen King', 'American'
*/
#CREATE TABLE AS LIB
CREATE TABLE LIBRARY(BOOKID NUMERIC(5) ,TITLE VARCHAR(30),AUTHOR_ID NUMERIC(2) ,PublishedYear  NUMERIC(4),COPIES_AVAILABLE NUMERIC(5));
DESC LIB;
alter table LIBRARY add constraint foreign key (AUTHOR_ID) references aut(AUTHOR_ID);
INSERT INTO LIBRARY VALUES(101,"American Gods",2,2001,10),(102,"The Alchemist",1,1988,33),(103,"Coraline",2,2002,40),(104,"The Shining",3,1977,4);
SELECT * FROM LIBRARY;
/*'101', 'American Gods', '2', '2001', '10'
'102', 'The Alchemist', '1', '1988', '33'
'103', 'Coraline', '2', '2002', '40'
'104', 'The Shining', '3', '1977', '4'
*/
