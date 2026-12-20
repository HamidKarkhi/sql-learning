
create database hamiddb
use hamiddb
drop database hamiddb

create table students12
(
studentID int primary key,
fullname varchar(50),
age int,
city varchar(50)
);


exec sp_help students12    
	or            
select * from students12

INSERT INTO Students12
(StudentID, fullName, Age, City)
VALUES
(1, 'Rahul', 19, 'Lucknow'),
(2, 'Aman', 20, 'Delhi'),
(3, 'Priya', 19, 'Lucknow'),
(4, 'Neha', 21, 'Kanpur'),
(5, 'Suman', 20, 'Delhi'),
(6, 'Rohit', 22, 'Lucknow'),
(7, 'Anjali', 19, 'Kanpur'),
(8, 'Arjun', 21, 'Delhi'),
(9, 'Pooja', 20, 'Lucknow'),
(10, 'Vikas', 23, 'Kanpur'),
(11, 'Sneha', 18, 'Delhi'),
(12, 'Karan', 22, 'Lucknow'),
(13, 'Simran', 20, 'Delhi'),
(14, 'Aditya', 19, 'Kanpur'),
(15, 'Nisha', 21, 'Lucknow'),
(16, 'Varun', 22, 'Delhi'),
(17, 'Kavya', 20, 'Kanpur'),
(18, 'Aakash', 23, 'Lucknow'),
(19, 'Riya', 19, 'Delhi'),
(20, 'Mohit', 21, 'Kanpur');

select *
from students12;


USE hamiddb;
GO



CREATE TABLE Employee
(
    EmployeeID INT NULL,
    FirstName VARCHAR(20) NULL,
    LastName VARCHAR(20) NULL,
    Dept VARCHAR(15) NULL,
    Age INT NULL,
    Gender VARCHAR(10) NULL,
    Salary INT NULL,
    Designation VARCHAR(50) NULL
);
GO


INSERT INTO Employee
(EmployeeID, FirstName, LastName, Dept, Age, Gender, Salary, Designation)
VALUES
(1, 'Rahul', NULL, 'IT', 22, 'Male', 25000, 'Intern'),
(2, 'Priya', 'Verma', 'HR', 25, 'Female', 30000, 'Manager'),
(3, 'Aman', 'Khan', 'Sales', 28, 'Male', 35000, 'Accountant'),
(4, 'Neha', 'Singh', 'IT', 30, 'Female', 40000, 'CEO'),
(5, 'Rohit', 'Yadav', 'HR', 24, 'Male', 28000, 'Supervisor'),
(6, 'Anjali', 'Gupta', 'Sales', 35, 'Female', 45000, 'Owner'),
(7, 'Karan', 'Ali', 'IT', 27, 'Male', 35000, 'Developer'),
(8, 'Sneha', 'Jain', 'HR', 32, 'Female', 38000, 'Intern'),
(9, 'Vikas', 'Mishra', 'Sales', 40, 'Male', 50000, 'CEO'),
(10, 'Pooja', 'Das', 'IT', 23, 'Female', 27000, 'Accountant'),
(11, 'Aarav', 'Sharma', 'IT', 21, 'Male', 29000, 'Supervisor'),
(12, 'Diya', 'Verma', 'HR', 24, 'Female', 28000, 'Developer'),
(13, 'Kabir', 'Khan', 'Sales', 26, 'Male', 32000, 'Manager'),
(14, 'Meera', 'Patel', 'IT', 29, 'Female', 41000, 'Owner'),
(15, 'Arjun', 'Yadav', 'HR', 31, 'Male', 36000, 'Sales Executive'),
(16, 'Anaya', 'Gupta', 'Sales', 22, 'Female', 25000, 'Intern'),
(17, 'Ishaan', 'Ali', 'IT', 35, 'Male', 52000, 'Accountant'),
(18, 'Sara', 'Jain', 'HR', 27, 'Female', 33000, 'CEO'),
(19, 'Vivaan', 'Mishra', 'Sales', 38, 'Male', 48000, 'Supervisor'),
(20, 'Myra', 'Das', 'IT', 23, 'Female', 27000, 'Manager'),
(21, 'Hamid', 'Khan', 'IT', 22, 'Male', 25000, 'Developer'),
(22, 'Umar', 'Shaikh', 'HR', 24, 'Male', 30000, 'Owner'),
(23, 'Farhaan', 'Ahmed', 'Sales', 22, 'Male', 31000, 'Accountant'),
(24, 'Zoya', 'Shaikh', 'IT', 26, 'Female', 35000, 'Intern'),
(25, 'Aarav', 'Sharma', 'HR', 28, 'Male', 40000, 'Supervisor'),
(26, 'Priya', 'Mehta', 'Sales', 29, 'Female', 28000, 'CEO'),
(27, 'Dev', 'Khan', 'IT', 30, 'Male', 42000, 'Sales Executive'),
(28, 'Neha', 'Verma', 'HR', 27, 'Female', 32000, 'Accountant'),
(29, 'Rahul', 'Singh', 'Sales', 26, 'Male', 45000, 'Owner'),
(30, 'Nisha', 'Das', 'IT', 23, 'Female', 29000, 'Manager'),
(31, 'Zoya', 'Ahmed', 'HR', 19, 'Female', 18000, 'Intern'),
(32, 'Dev', 'Patel', 'Sales', 33, 'Male', 55000, 'Developer'),
(33, 'Aisha', 'Khan', 'IT', 33, 'Female', 42000, 'Supervisor'),
(34, 'Manav', 'Joshi', 'HR', 45, 'Male', 60000, 'CEO'),
(35, 'Riya', 'Malik', 'Sales', 29, 'Female', NULL, 'Accountant'),
(36, 'Ira', 'Kapoor', 'IT', 26, 'Female', 31000, 'Owner'),
(37, 'Rudra', 'Tiwari', 'HR', NULL, 'Male', 39000, 'Manager'),
(38, 'Tara', 'Bose', 'Sales', 41, 'Female', 58000, 'Supervisor'),
(39, 'Sameer', 'Qureshi', 'IT', 36, 'Male', 47000, 'Intern'),
(40, 'Nisha', 'Roy', 'HR', 22, 'Female', 23000, 'Developer'),
(41, 'suman', 'arya', NULL, 25, 'Female', 22400, 'Owner');

select *
from employee;


                    
                         new record add krne ke liye
                        
                                INSERT INTO Employee
                                (EmployeeID, FirstName, LastName, Dept, Age, Gender, Salary)
                                VALUES
                                (42, 'Amit', 'Kumar', 'IT', 24, 'Male', 30000);

                                select *
                                from employee;




     
     
     
   new topics



select firstname, salary
from employee
where salary > 20000


select age, firstname, lastname, dept
from employee
where age > 25

select gender, dept, employeeid
from employee
where employeeid > 33

select firstname, age, dept
from employee
where age < 38



new topics



select firstname as 'name', salary * 12 as 'annual salary', age
from employee


select lastname as 'name', age as 'umar', salary as 'incom'
from employee
where age > 23





new topicsy




select firstname + ' ' + lastname as 'full name', salary, age, dept
from employee
where salary > 22000

where dept = 'mkt'



new topics 



select firstname + ' ' + lastname as 'full name', salary, age, dept
from employee
where dept = 'it'




new topics


select firstname + ' ' + lastname as 'full name', salary, age, dept
from employee
where dept = 'it' and salary > 25000





new topics  
            2 type of not equal too




1st not equal to



select firstname + ' ' + lastname as 'full name', salary, age, dept
from employee
where dept != 'it' and salary > 25000



2nd not equal to sing





select firstname + ' ' + lastname as 'full name', salary, age, dept
from employee
where dept <> 'it' and salary > 25000

                or
                            select firstname + ' ' + lastname as 'full name', salary, age, dept
                            from employee
                            where dept = 'it' and salary <> 25000

   
   



   new topics 









select firstname + ' ' + lastname as 'full name', salary, age, dept
from employee
where dept = 'it' or dept = 'hr'








new topics







select *
from employee
where dept = 'HR' or dept = 'it'
order by salary desc

                       or       select *
                                from employee
                                where dept = 'HR' or dept = 'it'
                                order by salary asc














                        practics







                                            Employee table se sirf FirstName, Salary aur Dept dikhane hain. 
                                            Sirf un employees ka data chahiye jinki salary 30,000 se zyada hai.


select firstname, salary, dept
from Employee
where salary > 30000


                                            Employee table se FirstName aur Salary * 12 dikhana hai. Salary ki 
                                            calculation wale column ka naam Annual Salary rakhna hai.


select firstname, salary * 12 as 'annual salary'
from employee


                                Employee table se FirstName, Salary aur Dept dikhana hai. Sirf un employees
                                ko select karo jinka department IT hai aur salary 30,000 se zyada hai.



select firstname, salary, dept
from employee
where dept = 'it' and salary > 30000



                                    Ab Employee table se FirstName, Salary aur Dept 
                                    dikhao un employees ka jinka department IT ya HR hai.


select firstname, salary, dept
from employee
where dept = 'it' or dept = 'hr'



                                    Employee table se sirf FirstName, LastName, Salary aur Dept dikhane hain.
                                    Sirf un employees ka data chahiye:
                                    - Jinka department IT hai.
                                    - Jinki salary 30,000 se zyada hai.
                                    - Result ko salary ke hisaab se descending order mein dikhana hai

select firstname, lastname, salary, dept
from employee
where dept = 'it' and salary > 30000
order by salary desc



                                    Employee table se sirf FirstName, Salary aur Dept dikhana hai.
                                    Conditions:
                                    1. Department IT ya HR hona chahiye.
                                    2. Salary 25,000 ke barabar nahi honi chahiye.
                                    3. Result ko salary ke ascending order mein dikhana hai.

select firstname, salary, dept
from employee
where ((dept = 'it') or (dept = 'hr'))
and salary <> 25000
order by salary asc


                                        Employee table se FirstName, LastName aur Salary dikhao.
                                        1. Dono naam ko jodkar ek column banao jiska naam Full Name ho.
                                        2. Sirf un employees ko select karo jinki salary ₹30,000 se zyada ya age 25 se kam hai.
                                        3. Result ko salary ke descending order mein sort karo.


select firstname + ' ' + lastname as 'full name', salary
from employee
where ((salary > 30000) or (age < 25))
order by salary desc


                          

                          Ab Employee table se sirf FirstName, Salary aur Annual Salary dikhao.
                                        1. Annual Salary ka calculation Salary × 12 se karo.
                                        2. Sirf un employees ko select karo jinka department IT nahi hai.
                                        3. Salary ₹25,000 se zyada honi chahiye.
                                        4. Result ko ascending order mein sort karo.



select firstname, salary * 12 as 'anual salary'
from employee
where dept <> 'it' and salary > 25000
order by salary asc



select dept, count(*), sum(salary) 
from employee
group by dept


select age, avg(salary), count(*), sum(age), min(salary)
from employee
group by age


select firstname, avg(salary), avg(age), max(salary), max(age), count(dept)
from employee
group by firstname


select dept, sum(salary)
from employee
group by dept
having sum(salary) > 20000

select salary, dept, age, sum(salary)
from employee
group by salary, dept, age
having avg(age) > 20


select salary, dept, sum(salary)
from employee
group by salary, dept
having avg(age) > 20

select salary, sum(salary)
from employee
group by salary,
having avg(age) > 20


emse pure table to ek single group by maan raha hai

select sum(salary), min(salary), max(salary), count(*)  
from employee


esme table bhi hai aur group by bhi hai es liye error aa raha hai

select age, sum(salary), min(salary), max(salary), count(*)  
from employee


select dept, designation, sum(salary), count(*)
from employee
group by dept, designation


select dept, designation, sum(salary), count(*)
from employee
group by dept, designation
order by designation desc


select dept, designation, sum(salary) as totalsalary, count(*)
from employee
group by dept, designation
order by designation desc


select dept, designation, sum(salary), avg(age), max(age)
from employee
group by dept, designation
order by dept desc



select salary, age, dept, designation, sum(salary), sum(salary), avg(salary), count(dept)
from employee
group by salary, age, dept, designation
having avg(age) > 21
order by age desc




select dept, salary, firstname, lastname, sum(salary) as 'total salary', min(salary) as 'lowest salary', max(salary) as 'higst salary', count(dept) as 'total department'
from employee
group by dept, salary, firstname, lastname
having  avg(age) > 21 or max(salary) > 25000
order by salary desc

select dept, salary, firstname + ' ' + lastname as 'full name', sum(salary) as 'total salary', min(salary) as 'lowest salary', max(salary) as 'higst salary', count(dept) as 'total department'
from employee
group by dept, salary, firstname, lastname
having  avg(age) > 21 or max(salary) > 25000
order by salary desc



update employee
set designation = 'Director',
    salary = 100000
where employeeID = 1


update employee
set FirstName = 'suman'
where employeeID = 1



update employee
set salary = salary + 10000


update employee
set age = 25
where employeeID = 1


update employee
set age = age + 3

update employee
set salary = salary + 0.010


update employee
set designation = 'Accountant'
    where employeeID = 3

 
delete employee
where employeeID = 41




colu add krne ke liye
Alter table employee add city varchar(20)
Alter table employee add number varchar(15)
Alter table employee  add compnayName varchar(30)
Alter table employee add number varchar(15)


varc,char,etc change krne ke liye 
Alter table employee alter column city varchar(30)
Alter table employee Alter column number varchar(20)
Alter table employee Alter column number varchar(30)





column deop krne ke liye 

alter table employee drop column number
alter table employee drop column city
alter table employee drop column compnayName
alter table employee drop column number



update employee
set dept = 'HR'
where EmployeeID = 1


update employee
set dept = 'IT'
where EmployeeID = 1



use hamiddb

select *
from employee

inset into employee
(EmployeeID, FirstName, Lastname, Dept, Age, Gender, Salary, Designation)
values
(40, 'Aryan', 'Chaudhary', 'IT', 24,)

delete employee 
where EmployeeID = 40



create table employeeFPK
(
deptID int primary key,
dept varchar(20),
firstname varchar(20)
)

insert  into employeeFPK values(1, 'mkt', 'hamid'), (2, 'HR', 'Rehan'), (3, 'IT', 'Suman')
insert into employeeFPK values (1, 'IT', 'rehman')  yr nahi aayega kewki ye employeeID repert ho rahi hai PK me reprtnvaluw nahi cahiye hoti hai

Create Table employeeFK (
    empid int primary key,
    empname varchar(20),
    deptid int, 
   foreign key (deptid) References employeeFPK(deptid)
)


insert into employeeFK values (101, 'Atul', 1), (102, 'Kartika', 2), (103, 'Roshni', 2)

select *
from employeeFK

insert into employeeFK values(105, 'Suleman', 5)  (ye es liye add nahi hua kewki ye uper wale 1st table jo bna hai usme ye table nahi hai jo usme table hai bas wahi add hoga)

select *
from employee
where salary >= 10000 and <= 50000

select *
from employee
where salary between 10000 and 50000


use hamiddb


select *
from employee
where salary between 10000 and 50000 and age between 25 and 50


 date
11/02/2026


select *
from employee
where dept = 'hr' or dept = 'sales' or dept = 'it'

select *
from employee
where dept in ('hr','it','sales')

select *
from employee
where age in (21, 22, 25)


select *
from employee
where salary in (50000, 37000, 45000, 38000)



select *
from employee
where gender = 'male'


select *
from employee
where designation in ('Director', 'ceo', 'manager')





select *
from employee
where firstname like 'A%'


select *
from employee
where firstname like '%a'


select *
from employee
where lastname like 'S%'

select *
from employee
where age like '2%' 

select *
from employee
where dept like 'i%'


select *
from employee
where firstname like '__m%'


select *
from employee
where firstname like '___a%'



select *
from employee
where firstname like '%m%'


select *
from employee
where firstname like '%a' and dept in ('it', 'selse')

select *
from  employee
where firstname like 'a%' and age in (21, 22, 25) 


select *
from  employee
where firstname like 'a%' and dept in ('it', 'selse', 'ceo', 'acc', 'manager')

select firstname, LastName, dept, age
from employee
where age > 21 or 
dept in ('IT', 'Seles') or 
firstname like 'a%'

            
            
                null or not null



SELECT *
from employee
where lastname is null


select *
from employee
where age is null

select *
from employee
where salary is null


or null used


select *
from employee
where salary is not null


select * 
from employee
where dept is not null

select *
from employee
where age is not null



use hamiddb

select *
from employee







select * 
from empdata1


create view empview1
as select eeid, full_name, job_title, department, gender, city
from empdata1
 
  


ALTER view empview1
as select eeid, full_name, job_title, department, gender, city
from empdata1

drop view empview1





use hamiddb


select *
from empdata1















           --  method 1



create table EMP_sal (
eeid varchar(10),
salary int)
 
drop table EMP_sal

select * 
from EMP_sal

insert into EMP_Sal (eeid, salary) select eeid, Annual_Salary from empdata1




                --  method 2



select eeid, full_name, job_title, department, hire_date into empdetails from empdata1

select *
from empdetails


 select *
 from empdata1



                 -- Join in sql server


-- 1. Inner join
-- 2. Outer join
-- 3. Cross join
-- 4. Self join



CREATE TABLE Customers (
    customer_id INT PRIMARY KEY,
    customername VARCHAR(50)
);

INSERT INTO Customers (customer_id, customername)
VALUES (1, 'Alok'), (2, 'Amit'), (3, 'Kapil'), (4, 'Sunita'), (5, 'Urmi');


CREATE TABLE Orders (
    order_id INT PRIMARY KEY,
    amount INT,
    customer_id INT
);

INSERT INTO Orders (order_id, amount, customer_id) 
VALUES (101, 1000, 1), (102, 2000, 2), (103, 1000, 1), (104, 3000, 1), (105, 1500, 3), (106, 1500, 7);



select * from Customers

select * from Orders



SELECT o.customer_id, customername, amount 
FROM Customers AS c 
FULL JOIN Orders AS o ON c.customer_id = o.customer_id;


SELECT c.customer_id, customername, amount 
FROM Customers AS c 
left JOIN Orders AS o ON c.customer_id = o.customer_id;

SELECT c.customer_id, customername, amount 
FROM Customers AS c 
right JOIN Orders AS o ON c.customer_id = o.customer_id;

SELECT c.customer_id, customername, amount 
FROM Customers AS c 
inner JOIN Orders AS o ON c.customer_id = o.customer_id;



create table car (
    carname varchar(50)
)
insert into car (carname) values ('WagonR'), ('Vitara'), ('Ciaz'), ('Xcross')


create table colors (
    colour varchar(50)
)
insert into colors (colour) values ('Red'), ('Blue')


select * from car

select * from colors

select carname, colour from car cross join colors



create table emp2 (
    Empid int,
    Empname varchar(50),
    mgrid int
)

insert into emp2
values (1, 'Sameer', null), (2, 'Alamgeer', 1), (3, 'Ayushi', 1), (4, 'Sajid', 3)

select * from emp2

select e.empname, m.empname from emp2 as e join emp2 as m
on e.mgrid = m.empid

select e.Empid,e.empname, m.empid as mgrid, m.empname from emp2 as e join emp2 as m
on e.mgrid = m.empid



use hamiddb
  
create function sqaure (@number int)
returns int
as
begin
return @number * @number
end

select dbo.sqaure(5) as 'Square Root'




create function Annialsalary(@dept varchar(20))
returns table
as return
(
select FirstName,LastName, Salary, salary*12 as 'Annual Salary'
from Employee
where dept = @dept
)

select * from dbo.Annialsalary('IT')

select * from Employee



create function Annnual(@dept varchar(20), @salary int)
returns table
as return
(
select FirstName,LastName, Salary, salary*12 as 'Annual Salary'
from Employee
where dept = @dept and Salary >@salary
)

select * from dbo.Annnual('IT', 20000)

    -- select FirstName form dbo.Annnual('Acc')

Create Procedure dynamicsu @action varchar(10), @empid varchar(20), @salary int
as
begin
    if @action = 'Select'
    begin
        select * from empdata1 where EEID = @empid
    end

    else if @action = 'Update'
    begin
        update empdata1
        set Annual_Salary = Annual_Salary + @salary
        where EEID = @empid

        select * from empdata1
    end
end



exec dynamicsu @action = 'update', @empid = 2, @salary = 1000

      -- Drop Procedure dynamicsu    -- using for drope table


select *
from empdata1




use hamiddb





