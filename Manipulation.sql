#Data Manipulation 
Create database companyDb;
use companyDb;
create table employee(
EmployeeId int primary key,
Firstname varchar(25),
LastName varchar(30),
email varchar(30),
HireDATE date,
salary decimal(10,2)
);	
Drop table employee;
INSERT INTO employee (EmployeeId, FirstName, LastName, Email, HireDate, Salary)
VALUES
(1, 'Adinath', 'Nage', 'adinath.nage@company.com', '2024-06-01', 55000.00),
(2, 'Riya', 'Sharma', 'riya.sharma@company.com', '2023-09-15', 48000.00),
(3, 'Amit', 'Verma', 'amit.verma@company.com', '2022-02-10', 60000.00),
(4, 'Priya', 'Patel', 'priya.patel@company.com', '2025-01-05', 72000.00),
(5, 'Karan', 'Singh', 'karan.singh@company.com', '2024-11-10', 50000.00);

select*from employee;
INSERT INTO employee (EmployeeId, FirstName, LastName, Email, HireDate, Salary)
VALUES
(1, 'Adinath', 'Nage', 'null', '2024-06-01', 55000.00);

 #my sql update
 Update employee
 set Email="adinathnath@gmail,com"
 where EmployeeId =5;

 
