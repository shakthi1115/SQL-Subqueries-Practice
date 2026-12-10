USE college_db;

-- Q1. Students scoring above average marks
SELECT *
FROM students
WHERE marks > (
    SELECT AVG(marks)
    FROM students
);

-- Q2. Student who scored highest marks
SELECT *
FROM students
WHERE marks = (
    SELECT MAX(marks)
    FROM students
);

-- Q3. Students belonging to CSE department
SELECT student_name
FROM students
WHERE department_id IN (
    SELECT department_id
    FROM departments
    WHERE department_name = 'CSE'
);

-- Q4. Students scoring more than Bala
SELECT student_name
FROM students
WHERE marks > (
    SELECT marks
    FROM students
    WHERE student_name = 'Bala'
);

-- Q5. Departments having at least one student
SELECT department_name
FROM departments d
WHERE EXISTS (
    SELECT 1
    FROM students s
    WHERE s.department_id = d.department_id
);
