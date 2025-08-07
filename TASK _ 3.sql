create database STUDENT

use STUDENT

CREATE TABLE Employees (
    employee_id INT PRIMARY KEY,
    name VARCHAR(100),
    department VARCHAR(50),
    salary INT,
    joining_date DATE
)

INSERT INTO Employees (employee_id, name, department, salary, joining_date) VALUES
(1, 'Alice', 'HR', 50000, '2021-06-15'),
(2, 'Bob', 'IT', 70000, '2022-01-10'),
(3, 'Charlie', 'IT', 60000, '2020-09-25'),
(4, 'Diana', 'Marketing', 55000, '2021-11-01'),
(5, 'Eva', 'HR', 52000, '2023-03-20');

select * from Employees

--Extracting  Data from the Table

select name, department from Employees

SELECT * FROM Employees
WHERE department = 'IT'

SELECT * FROM Employees
WHERE department = 'IT' AND salary > 55000

SELECT * FROM Employees
WHERE department = 'IT'  OR  salary > 75000

SELECT * FROM Employees
WHERE department = 'Marketing' OR department = 'HR'

SELECT * FROM Employees
WHERE department IN ('Marketing', 'HR');

SELECT * FROM Employees
WHERE name LIKE 'A%';

SELECT * FROM Employees
WHERE name LIKE 'C%E'

SELECT * FROM Employees
WHERE name LIKE '%E';


SELECT * FROM Employees
WHERE joining_date BETWEEN '2021-06-15' AND '2021-09-25'

SELECT * FROM Employees
WHERE joining_date BETWEEN '2021-06-15' OR '2021-09-25'    ---- OR CANNOT BE USED IN BETWEEN

SELECT * FROM Employees
WHERE joining_date BETWEEN '2021-06-15' AND '2025-09-25'

---ANOTHER WAY 
SELECT * FROM Employees
WHERE joining_date IN ('2021-06-15' , '2025-09-25')  ---- IT ONLY MATCH THE EXACT DATA ONLY //////

SELECT * FROM Employees
ORDER BY salary ASC

-----ORDER BY IS USED TO ORDER THE ROWS 

SELECT * FROM Employees
ORDER BY department DESC

SELECT * FROM Employees
ORDER BY salary DESC

SELECT TOP (3) * FROM Employees
ORDER BY salary DESC       ----------------- THIS QUERY IS USED FOR LIMIT








