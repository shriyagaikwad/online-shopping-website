create database MyProjectdb;
use MyProjectdb;
create table tblUsers
(
Uid int primary key not Null,
Username nvarchar(100) Null,
Password nvarchar(100) Null,
ConfirmPassword nvarchar(100) Null,
Email nvarchar(100) Null
);



