#create database joining;
#use joining;
#create table t2(rno int,sname varchar(22),mark int);
#insert into t2 values(1001,'kv',76),(1002,'ammu',56),(1003,'dhanu',78),(1004,'ak',86),(1005,'kaviya',89);
#select *from t2;
#create table t3(rno int,sname varchar(22),mark int);
#insert into t3 values(1004,'shreesha',89),(1005,'aijth',97),(1006,'sugaina',87),(1008,'preetha',76),(1009,'raji',56);
#select*from t2;
#select *from t3;
select *from t2 inner join t3 on t2.rno=t3.rno;

