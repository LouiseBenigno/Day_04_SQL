-- Q1
SELECT *
FROM employees;

-- SELECT * FROM employees
-- WHERE  salary >=30000

-- -- SELECT * FROM employees
-- -- WHERE  department = 'IT';

-- UPDATE employees SET salary= 30000
-- WHERE employee_id= 2

--Q2
SELECT first_name, last_name, department
FROM employees;

--Q3
SELECT *
FROM employees
WHERE department = 'IT';

--Q4
SELECT first_name, last_name, salary
FROM employees
WHERE salary > 40000;

--Q5
SELECT *
FROM employees
WHERE city = 'Makati';

--Q6
SELECT first_name, position, salary
FROM employees
WHERE department = 'Sales';

--Q7
SELECT *
FROM employees
WHERE salary = 25000;

--Q8
SELECT *
FROM employees
WHERE hire_date > '2022-01-01';

--Q9
SELECT first_name, last_name, city
FROM employees
WHERE city <> 'Manila';

--Q10
SELECT *
FROM employees
WHERE employee_id = 12;




