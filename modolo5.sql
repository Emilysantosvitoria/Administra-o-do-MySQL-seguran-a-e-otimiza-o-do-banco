CREATE USER 'admin02'@'localhost' IDENTIFIED BY 'admin02';
GRANT ALL PRIVILEGES ON *.* TO 'admin02'@'localhost' WITH GRANT OPTION;

CREATE USER 'nome_do_usuario'@'localhost' IDENTIFIED BY 'senha_do_usuario';
GRANT SELECT, INSERT, UPDATE, DELETE, CREATE TEMPORARY TABLES, LOCK TABLES, EXECUTE ON *.* TO 'nome_do_usuario'@'localhost';
FLUSH PRIVILEGES;

CREATE USER 'nome_do_usuario'@'localhost' IDENTIFIED BY 'senha';
GRANT SELECT, EXECUTE ON nome_do_banco.* TO 'nome_do_usuario'@'localhost';

CREATE USER 'back02'@'localhost' IDENTIFIED BY 'back02';
GRANT SELECT, RELOAD, LOCK TABLES, REPLICATION CLIENT ON *.* TO 'back02'@'localhost';

CREATE USER 'admingeneric02'@'%' IDENTIFIED BY 'sua_senha';
GRANT ALL PRIVILEGES ON *.* TO 'admingeneric02'@'%' WITH GRANT OPTION;
FLUSH PRIVILEGES;

REVOKE ALL PRIVILEGES, GRANT OPTION FROM 'nome_do_usuario'@'localhost';

SHOW GRANTS FOR 'nome_do_usuario'@'localhost';

GRANT SELECT, INSERT, UPDATE, DELETE, CREATE TEMPORARY TABLES, LOCK TABLES, EXECUTE ON `nome_do_banco_de_dados`.* TO 'nome_do_usuario'@'localhost';
GRANT SELECT, INSERT, UPDATE, DELETE ON `nome_do_banco_de_dados`.* TO 'nome_do_usuario'@'localhost';
