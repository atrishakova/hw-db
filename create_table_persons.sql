create table PERSONS (
 name VARCHAR(50) not null,
 surname VARCHAR(50) not null,
 age int not null,
 phone_number VARCHAR(20),
 city_of_living VARCHAR(150),
 primary key (name, surname, age)
)