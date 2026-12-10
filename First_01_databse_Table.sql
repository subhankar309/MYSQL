create database student_db;
use student_db;
create table students(id int,first_name VARCHAR(30),last_name VARCHAR(30),
branch VARCHAR(30),contact VARCHAR(20));
INSERT into students(id , first_name , last_name , branch , contact)
VALUES(1 , "Subhankar" , "Barik" , "Bsc cs" , 9845678909),
(2, "Honest" , "Nayak", "Bsc cs" , 8249553669),
(3,"Smrutimayee", "Pradhan" , "Bsc Econimics" , 9692989036),
(4, "Sasanka" , "Nayak" , "Bsc ITM" , 7483322383),
(5, "Kumari" , "Gunjan" ,"Bsc Nursing",8260898992),
(6,"Bikash" , "Pradhan" , "BCA" , 9876908767);
select * from students;
