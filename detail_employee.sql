use test;

describe employees;

SELECT * FROM employees;
    
SELECT employee_id, first_name, last_name, salary, department_id
FROM employees;

SELECT employee_id, first_name, last_name, salary, salary*12, department_id
FROM employees;
    
SELECT employee_id, first_name, last_name,( salary+100)*12 AS "Incre. Sal.", department_id
FROM employees;

SELECT distinct department_id
FROM employee;

SELECT distinct department_id, job_id
FROM employee;

SELECT employee_id, first_name, last_name, salary, salary*12, department_id
FROM employees
WHERE fisrt_name='Amit'; 

SELECT employee_id, first_name, last_name, salary, salary*12, department_id
FROM employees
WHERE job_id='s_clerk';

SELECT employee_id, first_name, last_name, salary, salary*12, department_id
FROM employees
WHERE salary>=10000;

SELECT employee_id, first_name, last_name, salary, salary*12, department_id
FROM employees
WHERE hire_date>='1990-01-01';

SELECT employee_id, first_name, last_name, salary, salary*12, department_id
FROM employees
WHERE salary>=5000 AND salary<=10000;

SELECT employee_id, first_name, last_name, salary, salary*12, department_id
FROM employees
WHERE salary BETWEEN 5000 AND 10000;

SELECT EMPLOYEE_ID,FIRST_NAME,LAST_NAME,SALARY,DEPARTMENT_ID
FROM EMPLOYEES
WHERE HIRE_DATE BETWEEN '1990-01-01' AND '1990-12-31';

SELECT * FROM EMPLOYEES
WHERE FIRST_NAME BETWEEN 'AMIT' AND 'MATTHEW';

SELECT EMPLOYEE_ID,FIRST_NAME,LAST_NAME,SALARY,DEPARTMENT_ID
FROM EMPLOYEES
WHERE  DEPARTMENT_ID = 10 OR DEPARTMENT_ID = 20 OR DEPARTMENT_ID = 40 OR 
DEPARTMENT_ID = 60 OR DEPARTMENT_ID = 70 OR DEPARTMENT_ID = 90;

SELECT EMPLOYEE_ID,FIRST_NAME,LAST_NAME,SALARY,DEPARTMENT_ID
FROM EMPLOYEES
WHERE  DEPARTMENT_ID IN(10,20,40,60,70,90);

SELECT EMPLOYEE_ID,FIRST_NAME,LAST_NAME,SALARY,DEPARTMENT_ID
FROM EMPLOYEES
WHERE  DEPARTMENT_ID NOT IN(10,20,40,60,70,90);	


USE TEST;
SELECT * FROM employees
WHERE commission_pct IS NULL;


SELECT * FROM employees
WHERE first_name LIKE 'A%';


SELECT * FROM employees
WHERE first_name LIKE '%A%';


SELECT * FROM employees
WHERE first_name LIKE 'A___';


SELECT * FROM employees
WHERE first_name LIKE '___A';


SELECT * FROM employees
WHERE first_name not LIKE '%A%';


SELECT * FROM employees
WHERE salary LIKE '10%';


SELECT * FROM employees
WHERE hire_date LIKE '1990%';


SELECT * FROM employees
WHERE hire_date LIKE '%01';


SELECT * FROM employees
WHERE hire_date LIKE '_____03___%';


SELECT * FROM employees
WHERE hire_date LIKE '____-03-__%';


USE TEST;

SELECT SUM(SALARY), AVG(SALARY), MAX(SALARY), MIN(SALARY), COUNT(*)
FROM employees;









