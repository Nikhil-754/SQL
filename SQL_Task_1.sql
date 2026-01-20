-- create table employee_details (EmployeeID serial, FirstName varchar, LastName varchar, Email varchar, PhoneNumber varchar,	HireDate date,	Salary DECIMAL(10, 2), DepartmentID int, IsActive bool, JobTitle varchar)

-- insert into employee_details values (1, 'Virat', 'Kohli', 'virat.kohli@example.com', '7547548956', '2024-05-14', 55000, 1, 'true', 'SAP Consultant'),
-- (2, 'Rahul', 'Sharma', 'rahul.sharma@example.com', '8847548956', '2022-02-27', 82000, 1, 'true', 'Software Tester'),
-- (3, 'Rajan', 'Gupta', 'rajan.gupta@example.com', '9947548956', '2023-12-05', 77000, 2, 'true', 'Software Developer'),
-- (4, 'Motu', 'Paltu', 'motu.paltu@example.com', '9247548956', '2024-08-22', 32000, 3, 'true', 'Data Analyst'),
-- (5, 'Chota', 'Bheem', 'chota.bheem@example.com', '7541118956', '2022-10-12', 81000, 4, 'true', 'Data Engineer')

-- update Employee_Details
-- set DepartmentId = 0
-- where IsActive is False

-- update employee_details set salary = salary * 1.08
-- where isActive = 'false' 
-- and departmentID = 0 
-- and jobtitle in ('HR Manager', 'Financial Analyst', 'Business Analyst',  'Data Analyst' )

-- Select firstname Firstname, lastname Lastname, Salary from employee_details where salary between 30000 and 50000

-- select * from employee_details where firstname like 'A%'

-- delete from Employee_details 
-- where EmployeeID between 1 and 5


-- alter table Employee_details
-- rename to Employee_database

-- alter table Employee_database
-- rename column firstname to Name

-- alter table Employee_database
-- rename column lastname to Surname

-- alter table Employee_database
-- add column state varchar not null  default 'India'

-- update Employee_database
-- set state = 'USA'
-- where IsActive is False

-- select * from Employee_database 


