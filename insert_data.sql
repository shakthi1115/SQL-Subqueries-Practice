USE college_db;

INSERT INTO departments
(department_id, department_name)
VALUES
(1, 'CSE'),
(2, 'ECE'),
(3, 'IT'),
(4, 'MECH'),
(5, 'CIVIL');

INSERT INTO students
(student_id, student_name, department_id, marks)
VALUES
(101, 'Anu', 1, 92),
(102, 'Bala', 2, 75),
(103, 'Charan', 1, 88),
(104, 'Divya', 3, 96),
(105, 'Ezhil', 2, 67),
(106, 'Farah', 1, 81),
(107, 'Gokul', 4, 72);
