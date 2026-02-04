use student;
#create table sdet(rno int primary key,sname varchar(25),result varchar(4));
#insert into sdet values(101,'mk','pass'),(102,'kv','pass');
#delete from sdet where rno=106;
#delete from sdet where sname='geetha';
#delete from sdet;
#drop table sdet;
#alter table sdet add aadhar varchar(12);
#alter table sdet add phone varchar(10);
#alter table sdet add city varchar(15);
#alter table sdet drop column aadhar;
update sdet set phone='7708795134'where rno=101;
update sdet set city='karur';

select  * from sdet;

/*use student;
insert into details values(1001,'sreedanu',10);
select * from details;*/