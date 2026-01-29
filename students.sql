
create table students (
    id int primary key auto_increment,
    full_name varchar(100) not null,
    age int,
    gpa decimal(3,2),
    major varchar(50),
    graduation_year int);

insert into students values
(1, 'Эрдыниев Алексей', 20, 4.75, 'Информатика', 2025),
(2, 'Петров Петя', 21, 4.92, 'Математика', 2024),
(3, 'Черногубов Дмитрий', 22, 4.30, 'Физика', 2023),
(4, 'Петренко Денис', 20, 4.68, 'Биология', 2025),
(5, 'Щелоков Илья', 23, 4.15, 'Химия', 2022),
(6, 'Новикова Анна', 21, 4.88, 'Информатика', 2024),
(7, 'Кличко Павел', 20, 4.45, 'Экономика', 2025),
(8, 'Федорова Ольга', 22, 4.72, 'Лингвистика', 2023),
(9, 'Чеботарев Максим', 21, 4.60, 'История', 2024),
(10, 'Соколов Сережа', 20, 4.95, 'Медицина', 2025);
select * from students;
select full_name, major from students;
select count(*) from students;
select avg(gpa) from students;
select max(gpa) from students;
select * from students where age > 20;
select * from students where gpa > 4.5;
select full_name from students where major = 'Информатика';
select * from students where graduation_year = 2025;
select distinct major from students;
select major, count(*) from students group by major;
select * from students where full_name like '%ов';
select * from students where gpa between 4.0 and 4.7;
update students set gpa = 5.0 where id = 1;
delete from students where id = 7;
