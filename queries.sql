create database empd;
use empd;
create table emp (EmpNo int(10),EmpName varchar(10), Job varchar(10), Manager int(10), Hiredate date, Salary int(10), comm int(10), DeptNo int, Age int(10));

insert into emp values(7369,'smith','clerk',7902,'1980-12-17',800,0,20,25);
insert into emp values(7499,'Allen','Salesman',7968,'1981-2-20',1600,300,30,25);
insert into emp values(7521,'Ward','Salesman',7968,'1981-2-22',1250,500,30,25);
insert into emp values(7566,'Jones','Manager',7839,'1981-3-02',2975,500,20,25);


-- display all records in the employee table
SELECT * FROM emp;

-- count the total number of employees
SELECT COUNT(*) FROM emp;

-- count the total number of employees in Department 30
SELECT COUNT(*) FROM emp WHERE DeptNo = 30;

-- Count employees where value in Department is 30
SELECT COUNT(comm) FROM emp WHERE DeptNo = 30;

-- calculate the overall average salary across all employees
SELECT AVG(Salary) FROM emp;

-- Calculate the average salary for each department
SELECT DeptNo, AVG(Salary) FROM emp GROUP BY DeptNo;

-- find the highest salary across all employees
SELECT MAX(Salary) FROM emp;

-- find the highest salary in each department
SELECT MAX(Salary) FROM emp GROUP BY DeptNo;

-- by raha.

-- find the highest salary specifically for Department 20 using WHERE and GROUP BY
SELECT MAX(Salary) FROM emp WHERE DeptNo = 20 GROUP BY DeptNo;
