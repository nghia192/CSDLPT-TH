CREATE DATABASE CSDLPT;
go
use CSDLPT;
go
CREATE TABLE sanpham(
id int primary key,
tensp nvarchar(100),
gia int
);
go
insert into sanpham values(1,'Cocacola',3000);
insert into sanpham values(2,'Mirinda',3500);
insert into sanpham values(3,'Pepsi',4000);
insert into sanpham values(4,'7Up',4500);
insert into sanpham values(5,'String',5000);

use CSDLPT;
go
CREATE LOGIN democsdlpt WITH PASSWORD = 'democsdlpt123@';
go
CREATE USER democsdlpt FOR LOGIN democsdlpt;
go
--DROP USER democsdlpt;
GRANT select,insert,update,delete TO democsdlpt;