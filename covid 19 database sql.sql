create database covid_19;
use covid_19;
create table major_project(
state varchar(100) not null,
health_date date not null,
confirmed int not null,
death int not null,
recovered int not null,
active int not null,
new_cases int not null,
new_death int not null,
new_recovered int not null,
death_100cases double not null,
recovered_100cases double not null,
death_100recovered double not null
);
select * from covid_19.day_wise