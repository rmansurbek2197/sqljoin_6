SELECT s.student_id, s.name, g.grade, g.course_id 
FROM Students s 
LEFT JOIN Grades g ON s.student_id = g.student_id 
WHERE g.grade IS NULL OR g.grade < 80 
UNION 
SELECT s.student_id, s.name, g.grade, g.course_id 
FROM Students s 
JOIN Grades g ON s.student_id = g.student_id 
WHERE g.grade >= 80 AND g.course_id IN (SELECT course_id FROM Courses WHERE course_name = 'Math') 
ORDER BY s.student_id, g.course_id;

SELECT s.student_id, s.name, g.grade, g.course_id 
FROM Students s 
LEFT JOIN Grades g ON s.student_id = g.student_id 
WHERE g.grade IS NULL OR g.grade < 80 
UNION 
SELECT s.student_id, s.name, g.grade, g.course_id 
FROM Students s 
JOIN Grades g ON s.student_id = g.student_id 
WHERE g.grade >= 80 AND g.course_id IN (SELECT course_id FROM Courses WHERE course_name = 'Science') 
ORDER BY s.student_id, g.course_id;

SELECT s.student_id, s.name, g.grade, g.course_id 
FROM Students s 
LEFT JOIN Grades g ON s.student_id = g.student_id 
WHERE g.grade IS NULL OR g.grade < 80 
UNION 
SELECT s.student_id, s.name, g.grade, g.course_id 
FROM Students s 
JOIN Grades g ON s.student_id = g.student_id 
WHERE g.grade >= 80 AND g.course_id IN (SELECT course_id FROM Courses WHERE course_name = 'English') 
ORDER BY s.student_id, g.course_id;

SELECT s.student_id, s.name, g.grade, g.course_id 
FROM Students s 
LEFT JOIN Grades g ON s.student_id = g.student_id 
WHERE g.grade IS NULL OR g.grade < 80 
UNION 
SELECT s.student_id, s.name, g.grade, g.course_id 
FROM Students s 
JOIN Grades g ON s.student_id = g.student_id 
WHERE g.grade >= 80 AND g.course_id IN (SELECT course_id FROM Courses WHERE course_name = 'History') 
ORDER BY s.student_id, g.course_id;

SELECT s.student_id, s.name, g.grade, g.course_id 
FROM Students s 
LEFT JOIN Grades g ON s.student_id = g.student_id 
WHERE g.grade IS NULL OR g.grade < 80 
UNION 
SELECT s.student_id, s.name, g.grade, g.course_id 
FROM Students s 
JOIN Grades g ON s.student_id = g.student_id 
WHERE g.grade >= 80 AND g.course_id IN (SELECT course_id FROM Courses WHERE course_name = 'Geography') 
ORDER BY s.student_id, g.course_id;

SELECT s.student_id, s.name, g.grade, g.course_id 
FROM Students s 
LEFT JOIN Grades g ON s.student_id = g.student_id 
WHERE g.grade IS NULL OR g.grade < 80 
UNION 
SELECT s.student_id, s.name, g.grade, g.course_id 
FROM Students s 
JOIN Grades g ON s.student_id = g.student_id 
WHERE g.grade >= 80 AND g.course_id IN (SELECT course_id FROM Courses WHERE course_name = 'Biology') 
ORDER BY s.student_id, g.course_id;

SELECT s.student_id, s.name, g.grade, g.course_id 
FROM Students s 
LEFT JOIN Grades g ON s.student_id = g.student_id 
WHERE g.grade IS NULL OR g.grade < 80 
UNION 
SELECT s.student_id, s.name, g.grade, g.course_id 
FROM Students s 
JOIN Grades g ON s.student_id = g.student_id 
WHERE g.grade >= 80 AND g.course_id IN (SELECT course_id FROM Courses WHERE course_name = 'Chemistry') 
ORDER BY s.student_id, g.course_id;

SELECT s.student_id, s.name, g.grade, g.course_id 
FROM Students s 
LEFT JOIN Grades g ON s.student_id = g.student_id 
WHERE g.grade IS NULL OR g.grade < 80 
UNION 
SELECT s.student_id, s.name, g.grade, g.course_id 
FROM Students s 
JOIN Grades g ON s.student_id = g.student_id 
WHERE g.grade >= 80 AND g.course_id IN (SELECT course_id FROM Courses WHERE course_name = 'Physics') 
ORDER BY s.student_id, g.course_id;

SELECT s.student_id, s.name, g.grade, g.course_id 
FROM Students s 
LEFT JOIN Grades g ON s.student_id = g.student_id 
WHERE g.grade IS NULL OR g.grade < 80 
UNION 
SELECT s.student_id, s.name, g.grade, g.course_id 
FROM Students s 
JOIN Grades g ON s.student_id = g.student_id 
WHERE g.grade >= 80 AND g.course_id IN (SELECT course_id FROM Courses WHERE course_name = 'Computer Science') 
ORDER BY s.student_id, g.course_id;