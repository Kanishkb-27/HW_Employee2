CREATE TABLE Employee(
ID_No int,
Name text,
Department text,
Salary int
);
INSERT INTO Employee(ID_No,Name,Department,Salary)
VALUES 
(101,'John','Sales',3000),
(101,'Emily','IT',2500),
(101,'Mark','Sales',4000),
(101,'Rose','Finance',3500),
(101,'Noah','IT',2000);
SELECT * FROM Employee;
SELECT SUM(Salary) AS Total_Salary FROM Employee;
SELECT AVG(Salary) AS Average_Salary FROM Employee;
SELECT COUNT(DISTINCT Department) AS Department_Count FROM Employee;
SELECT MIN(Salary) AS Minimum_Salary FROM Employee;
SELECT MAX(Salary) AS Maximum_Salary FROM Employee;
SELECT Department,COUNT(*) AS 'No of Employees' FROM Employee GROUP BY Department;