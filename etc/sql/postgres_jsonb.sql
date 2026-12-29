create table test (
                      name varchar(20),
                      data jsonb
);

insert into test (name, data)
values('Andrea', '{"name": "Andrea", "age": 56, "hobbies": ["Sport", "Relaxing"]}');

insert into test (name, data)
values('Mathias', '{"name": "Mathias", "age": 58, "hobbies": ["Sport", "Reading"]}');


select data -> 'hobbies' ->> 0 from test;

select name from test;