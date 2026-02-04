use student;
#create table bank(acno int unique key,cname varchar(25),depamount int, depositdatetime datetime default current_timestamp);
insert into bank(acno,cname,depamount) values (null,'sanofar','4500');
select * from bank;
