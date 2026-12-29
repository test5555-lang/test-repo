SHOW DATABASES
CREATE DATABASE techwithsuman
USE techwithsuman
SELECT database()

CREATE TABLE employee(
EID INT PRIMARY KEY,
FirstName varchar(50) NOT NULL,
SecoundName varchar(50) NOT NULL,
Age INT NOT NULL ,
Salary INT NOT NULL,
Location varchar(50) NOT NULL
)

SHOW TABLES
DESC employee
DROP TABLE employee

CREATE TABLE employee (
EID INT AUTO_INCREMENT,
FirstName varchar(50) NOT NULL,
SecoundName varchar(50) NOT NULL,
Age INT NOT NULL,
Salary INT NOT NULL,
Location varchar(50) NOT NULL ,
PRIMARY KEY(EID)
)
DESC employee
INSERT INTO employee(FirstName , SecoundName , Age , Salary , Location) VALUE("Suman" ,"Baral" ,20 , 200000 , "Kolkata");
INSERT INTO employee(FirstName , SecoundName , Age , Salary , Location) VALUE("Samrat" ,"Das" ,22 , 2000000 , "Rajastan");
INSERT INTO employee(FirstName , SecoundName , Age , Salary , Location) VALUE("Debdas" ,"Dutta" ,27 , 100000 , "Dubai");
INSERT INTO employee(FirstName , SecoundName , Age , Salary , Location) VALUE("Debdipya" ,"Patra" ,29 , 1200000 , "Mumbai");
INSERT INTO employee(FirstName , SecoundName , Age , Salary , Location) VALUE("Subham" ,"Mallic" ,18 , 1000000 , "Delhi");
INSERT INTO employee(FirstName , SecoundName , Age , Salary , Location) VALUE("Subhojit" ,"Gorai" ,34 , 12200000 , "Maharastra");
INSERT INTO employee(FirstName , SecoundName , Age , Salary , Location) VALUE("Ankit" ,"Garg" ,40 , 20000000 , "London");

SELECT * FROM employee

-- Give Me The Employ Details having More Than 1,00,000 Salary
-- Data Retrival
SELECT * FROM employee WHERE Salary >100000
SELECT FirstName , SecoundName FROM employee WHERE Salary >1000000

-- Give me the dtails who's age is more than 25

SELECT * FROM employee WHERE age >25
-- Optimize the above command and in the details add First Name And the Secound Name;
SELECT FirstName , SecoundName FROM employee WHERE age >25

-- Update The Last Name Of Suman
UPDATE employee SET SecoundName = "Dey" WHERE EID = 1

-- Delete UID-4 from the recode of the Table 

DELETE FROM employee WHERE EID = 4

SELECT * FROM employee