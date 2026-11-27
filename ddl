Use Mydatabase

select country,
	avg(score) as avg_score
from dbo.customers
where score != 0
group by country
having avg(score)> 430;

-- practicing top --
select top 3*
from dbo.customers;

-- Data Definition language--
Create table persons(
	id int not null,
	person_name varchar(50) not null,
	Date_of_birth date,
	phone varchar(15) not null,
	constraint pk_persons primary key (id)
	)

	Select*
	from dbo.persons
