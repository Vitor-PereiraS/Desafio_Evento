INSERT INTO tb_categoria(descricao) VALUES ('Curso');
INSERT INTO tb_categoria(descricao) VALUES ('Oficina');

INSERT INTO tb_atividade(nome, descricao, preco, categoria_id) values ('Curso de HTML', 'Aprenda HTML de forma prática', 80.00, 1);
INSERT INTO tb_atividade(nome, descricao, preco, categoria_id) values ('Oficina de GitHub', 'Controle de Versões de seus projetos', 50.00, 2);

INSERT INTO tb_bloco(atividade_id, inicio, fim) VALUES ('1', TIMESTAMP WITH TIME ZONE '2017-09-25T08:00:00Z', TIMESTAMP WITH TIME ZONE '2017-09-25T11:00:00Z' );
INSERT INTO tb_bloco(atividade_id, inicio, fim) VALUES ('2', TIMESTAMP WITH TIME ZONE '2017-09-25T14:00:00Z', TIMESTAMP WITH TIME ZONE '2017-09-25T18:00:00Z' );
INSERT INTO tb_bloco(atividade_id, inicio, fim) VALUES ('2', TIMESTAMP WITH TIME ZONE '2017-09-26T08:00:00Z', TIMESTAMP WITH TIME ZONE '2017-09-26T11:00:00Z' );

INSERT INTO tb_participante(nome, email) VALUES ('José Silva', 'jose@gmail.com');
INSERT INTO tb_participante(nome, email) VALUES ('Tiago Faria', 'tiago@gmail.com');
INSERT INTO tb_participante(nome, email) VALUES ('Maria do Rosário', 'maria@gmail.com');
INSERT INTO tb_participante(nome, email) VALUES ('Teresa Silva', 'teresa@gmail.com');

insert into tb_participante_atividade(participante_id, atividade_id) values ('1', '1');
insert into tb_participante_atividade(participante_id, atividade_id) values ('1', '2');

insert into tb_participante_atividade(participante_id, atividade_id) values ('2', '1');

insert into tb_participante_atividade(participante_id, atividade_id) values ('3', '1');
insert into tb_participante_atividade(participante_id, atividade_id) values ('3', '2');

insert into tb_participante_atividade(participante_id, atividade_id) values ('4', '2');