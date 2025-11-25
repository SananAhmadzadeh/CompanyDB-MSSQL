--Region

CREATE TABLE Regions(
Region_ID int,
Region_Name varchar(25)
)

--Countries
CREATE TABLE Countries(
Country_ID char(2),
Country_Name varchar(25),
Region_ID int
)

--Locations

CREATE TABLE Locations(
Location_ID int, 
Street_Address varchar(25), 
Postal_Code varchar(12), City varchar(30), State_Province varchar(12), 
Country_ID char(2)
)

--Departments

CREATE TABLE Departments(
Department_ID int,
Department_Name varchar(30),
Manager_ID int,
Location_ID int
)

--Employees

CREATE TABLE Employees(
Employee_ID int,
First_Name varchar(20),
Last_Name varchar(25),
Email varchar(25),
Phone_Number varchar(20),
Hire_Date Date,
Job_ID varchar(10),
Salary int,
Commission_Pct int,
Manager_ID int,
Department_ID int
)

--Job History

CREATE TABLE Job_Histories(
Employee_ID int,
[Start_Date] Date,
[End_Date] Date,
Job_ID varchar(10),
Department_ID int
)

--Jobs

CREATE TABLE Jobs(
Job_ID varchar(10),
Job_Title varchar(25),
Min_Salary int,
Max_Salary int
)

--Job_Grades

CREATE TABLE Job_Grades(
Grade_Level varchar(2),
Lowest_Sal int,
Highest_Sal int
)