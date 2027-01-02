Create Table Login_Details

	(
		UserId int Not Null,
		Username nvarchar(10) Not Null,
		Password nvarchar(8) Not NUll
	);

Create Table Admin_Login

	(
		Username nvarchar(10) Not Null,
		Password nvarchar(8) Not Null

	);

Create Table Teachers_Details
	(
		TID  int Not Null,
		Name varchar(80) Not Null,
		Qualification nvarchar(40) Not Null,
		Salary Money Not Null,
		DOB Date Not Null,
		Mob_No Numeric(10,0) Not Null,
		City varchar (40)

		Primary Key (TID)

	);

Select * From Admin_Login;

Select * From Teachers_Details;

Select * From Admin_Login;

Select * From Login_Details;

Insert Into Admin_Login (Username,Password) Values ('Karad','K');

Select * From Admin_Login;

Insert Into Login_Details (UserId, Username, Password) Values (101,'Staff','s123');
Insert Into Login_Details (UserId, Username, Password) Values (102,'Account','a123');
Insert Into Login_Details (UserId, Username, Password) Values (103,'Manager','m123');
Insert Into Login_Details (UserId, Username, Password) Values (104,'Otehr','o123');

Insert Into Login_Details (Password, UserId, Username) Values ('W1234',105,'Watchman');

Select * From Login_Details;

Select * From Login_Details;

Insert Into Login_Details Values (107,'Peon','P1234');

Select * From Teachers_Details;

Select * From Login_Details;

Insert Into Teachers_Details (TID, Name, Qualification, Salary, DOB, Mob_No, City) 
					  Values (345,'Monika Pawar','M.Ed',150000,'12-04-1998',1234567890,'Kolhapur');
Insert Into Teachers_Details (TID, Name, Qualification, Salary, DOB, Mob_No) 
					  Values (784,'Amit Kolekar','M.tech',2200000,'10-19-1001',2223330000);
Insert Into Teachers_Details (TID, Name, Qualification, Salary, DOB, Mob_No, City) 
					  Values (655,'Prasad Kulkarni','M.Com',2000000.,'01-08-2004',9999999900,' ');

Insert Into Teachers_Details Values (941,'Pratap Desai','MS',1600000,'12-11-2001',2255225522,'Karad');
Insert Into Teachers_Details Values (347,'Kiran Mane','M.Com',2000000,'02-05-2003',1111111111,' ');
Insert Into Teachers_Details Values (764,'Raghav Nangare','M.Ed',2200000,'08-07-2003',5555566666,'Pune');
Insert Into Teachers_Details Values (188,'Manali Salunkhe','MBA',2100000,'05-07-2001',8282828282,' ');
Insert Into Teachers_Details Values (764,'Raghav Nangare','M.Ed',2200000,'08-07-2003',5555566666,'Pune');
Insert Into Teachers_Details Values (584,'Ashwini Kulkarni','B.Ed',1800000,'03-05-2001',1210121212,'Sangli');
Insert Into Teachers_Details Values (720,'Mrunal Kamble','MCA',1900000,'12-05-2003',7272720000,'Satara');
					 
Select * From Teachers_Details;

Select * From Teachers_Details Where Salary < 2100000;
Select * From Teachers_Details Where Salary > 2100000;
Select * From Teachers_Details Where Salary <= 1800000;
Select * From Teachers_Details Where Salary >= 2000000;
Select * From Teachers_Details Where Salary = 1800000;
Select * From Teachers_Details Where Salary != 1700000;

Select MAX(Salary) From Teachers_Details;

Select * From Teachers_Details Where Salary = 1000000 or Salary = 1800000;

Select * From Teachers_Details where Salary Between 150000 And 1800000;	    -- Incl
Select * From Teachers_Details Where Salary >= 1700000 And Salary <= 2100000; -- Incl

Select * From Teachers_Details where Salary > 45000 And Salary < 80000;   -- Excl

Select * From Teachers_Details where Salary Between 45001 And 79999;		-- Incl

Select * From Teachers_Details;

Select Name From Teachers_Details;

Select Mob_No From Teachers_Details;

Select Name, Mob_No, Qualification, City From Teachers_Details;

Select City From Teachers_Details;

Select Max(Salary) From Teachers_Details;

Select Max(Name) From Teachers_Details;

Select Min(Salary) From Teachers_Details;

Select Avg(Salary) From Teachers_Details;

Select Sum(Salary) From Teachers_Details;

Select Count(*) From Teachers_Details;

Select Count(Mob_No) From Teachers_Details;

Select Count(City) From Teachers_Details;

Select * From Teachers_Details;

Select * From Teachers_Details Order By TID ASC;
Select * From Teachers_Details Order By TID DESC;

Select * From Teachers_Details Order By DOB ASC;
Select * From Teachers_Details Order By DOB DESC;

Select * From Teachers_Details Order By Salary ; 

Select * From Teachers_Details where Name = 'Pratap Desai';

Select * From Teachers_Details where Name Like 'P%';

Select * From Teachers_Details where Name Like '%i';

Select * From Teachers_Details where Name Like 'Ra%';

Select * From Teachers_Details where Name Like '%ni';

Select * From Teachers_Details where Name Like '%ar%';

Select * From Teachers_Details where Name Like '%a';

Select * From Teachers_Details;

Select * From Teachers_Details where Mob_No Like '8%';

Select * From Teachers_Details where Mob_No Like '%9%';

Select * From Teachers_Details where Mob_No Like '8%';

Select * From Teachers_Details where Mob_No Like '%522';

Select * From Teachers_Details;

Select * From Teachers_Details where Mob_No Like '_5%';

Select * From Teachers_Details where Mob_No Like '%56_';

Select * From Teachers_Details where Mob_No Like '%66_';



	
