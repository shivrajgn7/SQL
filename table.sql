create database shivraj;
use shivraj;

create table cusstomer(id int ,name varchar(20),phoneNumber bigint,address varchar(30),gender varchar(4));
desc customer;

insert into cusstomer values(1,"chethan",9880470672,"sagara","male");
desc cusstomer;

select * from cusstomer;
alter table cusstomer add column pincode bigint;
alter table cusstomer add column workingIn varchar(10);

alter table cusstomer drop column workingIn;
alter table cusstomer drop column gender;
select * from cusstomer;
insert into cusstomer values(2,'mohan',8930323,'smg','male');


use shivraj;
create table info(id int ,name varchar(20),phoneNumber bigint,address varchar(30),gender varchar(4));
select * from info;
alter table info drop info;
desc customer;

use shivraj;
create table district(distId int,distName varchar(10),primaryIndustry varchar(20),dcName varchar(10),ipsName varchar(10),noOfLibrary int,top int);
desc district;
insert into district values(1,'shivamogga','forest','Gurudatt','mithun',4,14);

desc district;
insert into district values(2,'shivamogga','forest','Gurudatt','mithun',4,14);
insert into district values(3,'davangere','foood','gangadar','prashanth',4,14);
insert into district values(4,'ballari','pression','nagendra','sobha',4,14);
insert into district values(5,'bengaluru','silicon city','jagadeesha','seemanth',4,14);
insert into district values(6,'kolar','mineing','ravi','nikil',4,14);
insert into district values(7,'udupi','hospital','swaroop','hariRam',4,14);
insert into district values(8,'magaluru','beach','darshan','sudheer',4,14);

select * from district;
select * from district where (distId=2 and distName='davangere');
select * from district where(distId=5 and distName='bengaluru');
select * from district where(distId=7 and distName='mangaluru');
select * from district where(distId=7 or distName='mangaluru');
select * from district where(distId=5 or dcName='darshan');













