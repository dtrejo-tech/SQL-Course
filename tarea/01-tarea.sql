

-- 1. Ver todos los registros
select * from users;

-- 2. Ver el registro cuyo id sea igual a 10
select * from users where id = 10;

-- 3. Quiero todos los registros que cuyo primer nombre sea Jim (engañosa)

select * from users where name like 'Jim%';
-- 4. Todos los registros cuyo segundo nombre es Alexander
select * from users where name like '%Alexander';

-- 5. Cambiar el nombre del registro con id = 1, por tu nombre Ej:'Fernando Herrera'
update users set name = 'Fernando Herrera' where id = 1;

-- 6. Borrar el último registro de la tabla
delete from users where id = (select max(id) from users);
select * from users where name like '%Lily%';


select * from users;
select name, SUBSTRING(name, 1, CHARINDEX(' ', name) - 1) as first_name, SUBSTRING(name, CHARINDEX(' ', name) + 1, LEN(name)) as last_name from users;