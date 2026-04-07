create table betting(
BET_id varchar primary key,
customer_name varchar(30) not null,
customer_age int check(customer_age > 20),
email varchar(100) not null unique,
bet_date date default current_date,
emp_col varchar(50)null
);
drop table betting
del  betting

select * from betting

insert into betting(BET_id,customer_name,customer_age,email)
values
('BET-01','Mike',22,'mike@gmail.com'),
('BET-02','John',23,'John@gmail.com'),
('BET-03','Bob',20,'Bob@gmail.com'),
('BET-04','Ken',30,'Ken@gmail.com');