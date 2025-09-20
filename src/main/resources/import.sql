INSERT INTO tb_categoria(descricao) VALUES ('Curso');
INSERT INTO tb_categoria(descricao) VALUES ('Oficina');
INSERT INTO tb_categoria(descricao) VALUES ('Palestra');

INSERT INTO tb_participante(nome,email) VALUES('José da Silva', 'jose@gmail.com');
INSERT INTO tb_participante(nome,email) VALUES('Tiago Faria','tiago@gmail.com');
INSERT INTO tb_participante(nome,email) VALUES('Maria do Rosário','maria@gmail.com');
INSERT INTO tb_participante(nome,email) VALUES('Teresa Silva','teresa@gmail.com');

INSERT INTO tb_atividade(nome, descricao, preco,	id_categoria) VALUES('Curso de HTML', 'Aprenda HTML de forma prática', 80.00, 1);
INSERT INTO tb_atividade(nome, descricao, preco,	id_categoria) VALUES('Oficina de GitHub', 'Controle de versões de seus projetos',	50.00, 2);

INSERT INTO tb_bloco(inicio, fim,atividade_id)VALUES('2017-09-25 08:00:00', '2025-09-25  11:00:00',1);
INSERT INTO tb_bloco(inicio, fim,atividade_id)VALUES('2017-09-25 14:00:00', '2017-09-25 18:00:00',2);
INSERT INTO tb_bloco(inicio, fim,atividade_id)VALUES('2017-09-26 08:00:00', '2017-09-26 11:00:00',2);

INSERT INTO tb_Participante_Atividade(participante_id,atividade_id,preco) VALUES(1,1,80.00);
INSERT INTO tb_Participante_Atividade(participante_id,atividade_id,preco) VALUES(1,2,50.00);
INSERT INTO tb_Participante_Atividade(participante_id,atividade_id,preco) VALUES(2,1,80.00);
INSERT INTO tb_Participante_Atividade(participante_id,atividade_id,preco) VALUES(3,1,80.00);
INSERT INTO tb_Participante_Atividade(participante_id,atividade_id,preco) VALUES(3,2,80.00);
INSERT INTO tb_Participante_Atividade(participante_id,atividade_id,preco) VALUES(4,2,50.00);
