#primary key cannot take null
use student;
#create table stud(rno int primary key,sname varchar(22),city varchar(24) default 'karur');
insert into stud values(1004,'kavin','pugalur');
insert into stud (rno,sname) values (106,'null');
select * from stud;
