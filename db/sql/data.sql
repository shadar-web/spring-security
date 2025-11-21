insert into customers (email, pwd) VALUES
    ('account@gmail.com', 'to_be_encoded'),
    ('cards@gmail.com', 'to_be_encoded'),
    ('loans@gmail.com', 'to_be_encoded'),
    ('balance@gmail.com', 'to_be_encoded');


insert into roles (role_name, description, id_customer) VALUES
('ROLE_ADMIN', 'cant view account endpoint',1),
('ROLE_ADMIN', 'cant view cards endpoint',2),
('ROLE_USER', 'cant view loans endpoint',3),
('ROLE_USER', 'cant view balance endpoint',4);


/*('VIEW_ACCOUNT', 'cant view account endpoint',1),
('VIEW_CARDS', 'cant view cards endpoint',2),
('VIEW_LOANS', 'cant view loans endpoint',3),
('VIEW_BALANCE', 'cant view balance endpoint',4);*/
