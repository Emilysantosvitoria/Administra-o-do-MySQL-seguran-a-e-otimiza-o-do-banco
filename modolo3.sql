CREATE DATABASE nome_do_banco;
CREATE DATABASE Library;
CREATE SCHEMA nome_do_banco;
CREATE SCHEMA Library2;

DROP DATABASE nome_do_banco;

mysqldump -uroot -p --databases sucos_vendas > C:\mysqladmin\sucos_vendas_full.sql
mysqldump -uroot -p --databases sucos_vendas --tables notas_fiscais > mysqladmin/sucos_vendas_tab_notas_fiscais.sql
mysqldump -uroot -p --databases sucos_vendas --ignore-table=sucos_vendas.notas_fiscais > mysqladmin\sucos_vendas_ig_tab_notas_fiscais.sql
mysqldump -uroot -p --databases sucos_vendas --no-create-db --no-create-info --complete-insert > c:\mysqladmin\sucos_vendas_somente_inserts.sql
