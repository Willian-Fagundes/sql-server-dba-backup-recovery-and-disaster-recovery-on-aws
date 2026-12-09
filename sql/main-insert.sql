USE [main-db]

INSERT INTO cargo (nome, salario_base) VALUES ('Atendente de Caixa', 600);
INSERT INTO cargo (nome, salario_base) VALUES ('Gerente de Caixa', 1000);
INSERT INTO cargo (nome, salario_base) VALUES ('Empacotador', 400);
INSERT INTO cargo (nome, salario_base) VALUES ('Estoquista', 500);
INSERT INTO cargo (nome, salario_base) VALUES ('Auxiliar de Limpeza', 500);
INSERT INTO cargo (nome, salario_base) VALUES ('Auxiliar de Compras', 800);
GO


INSERT INTO fabricante (nome, cidade, telefone) VALUES ('Nestlé', 'Feira de Santana', '3424-9342');
INSERT INTO fabricante (nome, cidade, telefone) VALUES ('Melitta', 'Porto Alegre', '3676-0456');
INSERT INTO fabricante (nome, cidade, telefone) VALUES ('Bilu', 'Brusque', '3365-0023');
INSERT INTO fabricante (nome, cidade, telefone) VALUES ('Arrozito', 'Ascurra', '4592-5459');
INSERT INTO fabricante (nome, cidade, telefone) VALUES ('Karsten', 'Blumenau', '2235-4562');
INSERT INTO fabricante (nome, cidade, telefone) VALUES ('Seára', 'Itajaí', '3344-6458');
INSERT INTO fabricante (nome, cidade, telefone) VALUES ('Perdigão', 'Itajaí', '3341-9434');
INSERT INTO fabricante (nome, cidade, telefone) VALUES ('Elma Chips', 'São Paulo', '5423-5453');
INSERT INTO fabricante (nome, cidade, telefone) VALUES ('Walita', 'São Paulo', '2235-9023');
INSERT INTO fabricante (nome, cidade, telefone) VALUES ('Black & Decker', 'São Paulo', '3423-6546');
INSERT INTO fabricante (nome, cidade, telefone) VALUES ('Superfestas', 'São Paulo', '4234-3244');
INSERT INTO fabricante (nome, cidade, telefone) VALUES ('Castor', 'São Paulo', '2324-6543');
INSERT INTO fabricante (nome, cidade, telefone) VALUES ('Yamaha', 'São Paulo', '2334-9765');
INSERT INTO fabricante (nome, cidade, telefone) VALUES ('Hortifruti do Zé', 'Balneário Camboriú', '3363-3333');
INSERT INTO fabricante (nome, cidade, telefone) VALUES ('Batavo', 'São Paulo', '2323-3425');
INSERT INTO fabricante (nome, cidade, telefone) VALUES ('Veja', 'São Paulo', '9332-1259');
INSERT INTO fabricante (nome, cidade, telefone) VALUES ('Elseve', 'São Paulo', '9283-3844');
INSERT INTO fabricante (nome, cidade, telefone) VALUES ('Ox', 'São Paulo', '9839-1827');
INSERT INTO fabricante (nome, cidade, telefone) VALUES ('Assolan', 'São Paulo', '8932-1293');
INSERT INTO fabricante (nome, cidade, telefone) VALUES ('Buteco do Carlinhos', 'Luiz Alves', '4392-9832');
GO

INSERT INTO funcionario (cod_cargo, nome, cidade, ano_contratacao) VALUES (2, 'Benjamin da Silva', 'Penha', 1999);
INSERT INTO funcionario (cod_cargo, nome, cidade, ano_contratacao) VALUES (3, 'Antônio Alencar', 'Gaspar', 2005);
INSERT INTO funcionario (cod_cargo, nome, cidade, ano_contratacao) VALUES (5, 'Suzete de Souza', 'Camboriú', 1980);
INSERT INTO funcionario (cod_cargo, nome, cidade, ano_contratacao) VALUES (5, 'Clementina Cruz', 'Itapema', 2000);
INSERT INTO funcionario (cod_cargo, nome, cidade, ano_contratacao) VALUES (1, 'Silvia Santiago', 'Piçarras', 2005);
INSERT INTO funcionario (cod_cargo, nome, cidade, ano_contratacao) VALUES (6, 'Juarez Mascarenhas', 'Navegantes', 2004);
INSERT INTO funcionario (cod_cargo, nome, cidade, ano_contratacao) VALUES (1, 'Clara Pacheco', 'Nova Itaberaba', 2001);
INSERT INTO funcionario (cod_cargo, nome, cidade, ano_contratacao) VALUES (1, 'Elizabeth Rocha', 'São José', 2002);
INSERT INTO funcionario (cod_cargo, nome, cidade, ano_contratacao) VALUES (2, 'Luiz Almeida', 'Itajaí', 1998);
INSERT INTO funcionario (cod_cargo, nome, cidade, ano_contratacao) VALUES (4, 'Mayco Bernardes', 'Brusque', 2007);
GO

INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (1, 6, 'Chickenitos', '250', 'grama', 2.50, 20);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (1, 7, 'Presunto', '100', 'grama', 1.70, 100);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (3, 3, 'Pipoca Bilu Doce', '20', 'grama', 0.45, 50);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (3, 3, 'Pipoca Bilu Salgada', '20', 'grama', 0.45, 48);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (3, 8, 'Cheetos Original', '70', 'grama', 1.50, 30);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (3, 8, 'Fandangos', '80', 'grama', 1.50, 43);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (2, 4, 'Arroz Branco', '250', 'grama', 1.12, 98);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (9, 14, 'Pimentão', '1', 'kilo', 0.69, 10);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (9, 14, 'Limão', '1', 'kilo', 0.49, 12);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (9, 14, 'Abóbora', '1', 'kilo', 0.29, 15);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (9, 14, 'Chuchu', '1', 'kilo', 0.39, 11);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (9, 14, 'Cebola', '1', 'kilo', 0.69, 12);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (9, 14, 'Melão', '1', 'kilo', 0.99, 21);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (9, 14, 'Maçã', '1', 'kilo', 1.29, 23);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (9, 14, 'Mamão', '1', 'kilo', 0.89, 12);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (9, 14, 'Banana', '1', 'kilo', 0.69, 14);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (10, 15, 'Iogurte Batavinho', '1', 'un', 2.24, 23);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (7, 11, 'Playmobil', '1', 'un', 88.00, 9);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (7, 11, 'Urso Creme Pequeno', '1', 'un', 26.90, 4);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (4, 12, 'Box Simples Casal Sleep', '1', 'un', 399.90, 1);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (8, 13, 'Contrabaixo California Precision Bass', '1', 'un', 2399.90, 2);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (8, 13, 'Bateria Eletrônica', '1', 'un', 899.90, 3);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (8, 13, 'Guitarra AES', '1', 'un', 1499.90, 2);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (8, 13, 'Teclado Arranjador', '1', 'un', 779.90, 3);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (5, 9, 'Processador Master Smart', '1', 'un', 499, 2);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (5, 9, 'Liquidificador', '1', 'un', 72.90, 4);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (5, 9, 'Cafeteira Elétrica', '1', 'un', 109.90, 7);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (5, 9, 'Ferro Seco', '1', 'un', 46.90, 5);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (6, 10, 'Serra Tico-Tico', '1', 'un', 149.90, 9);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (6, 10, 'Furadeira de Impacto 3/8 com maleta', '1', 'un', 109.90, 5);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (6, 10, 'Kit Ofinina com Furadeira', '1', 'un', 139.90, 1);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (7, 11, 'Boneco Batman', '1', 'un', 49.90, 2);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (7, 11, 'Homer Simpson', '1', 'un', 129.90, 7);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (10, 15, 'Iogurte Batavo Light', '1', 'un', 3.99, 38);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (10, 15, 'Leite Fermentado Batavito', '1', 'un', 2.24, 26);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (10, 15, 'Leite Batavo', '1', 'un', 1.88, 73);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (11, 16, 'Limpador Multi-uso Veja', '1', 'un', 1.79, 84);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (11, 16, 'Limpador Uso Direto Veja', '1', 'un', 2.99, 23);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (11, 16, 'Limpador Perfumado Veja', '1', 'un', 3.89, 63);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (12, 17, 'Condicionador Elseve', '1', 'un', 4.99, 29);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (12, 17, 'Shampoo Elseve', '1', 'un', 5.99, 45);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (12, 18, 'Shampoo Ox', '1', 'un', 5.49, 20);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (12, 18, 'Condicionador Ox', '1', 'un', 5.49, 20);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (12, 18, 'Creme para Pentear Ox', '1', 'un', 5.49, 20);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (12, 18, 'Sabonete Ox', '1', 'un', 0.98, 39);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (11, 19, 'Lava Roupas Assim Triplação', '1', 'un', 3.79, 28);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (11, 19, 'Amaciante de Roupas Assim', '1', 'un', 3.49, 34);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (11, 19, 'Saponáceo Cremoso', '1', 'un', 2.79, 73);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (11, 19, 'Esponja Assonal Multiuso', '1', 'un', 1.29, 37);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (11, 19, 'Esponja de Aço Assonal', '1', 'un', 1.29, 23);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (13, 20, 'Black Label', '1', 'un', 89.90, 12);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (13, 20, 'Whisky Passport', '1', 'un', 28.90, 21);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (13, 20, 'Run Montilla Tropical', '1', 'un', 9.98, 14);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (13, 20, 'Aguardente Pitú', '1', 'un', 2.98, 9);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (13, 20, 'Vinho Almadén', '1', 'un', 8.90, 17);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (13, 20, 'Bebida Isotônica Gatorade', '1', 'un', 2.19, 10);
INSERT INTO produto (cod_tipo_produto, cod_fabricante, nome, peso, medida, preco, qtde_estoque) VALUES (13, 20, 'Bebida Energética', '1', 'un', 3.49, 19);
GO

INSERT INTO item_nota (cod_produto, quantidade, valor) VALUES (1, 1, 2.5);
INSERT INTO item_nota (cod_produto, quantidade, valor) VALUES (3, 2, 0.90);
INSERT INTO item_nota (cod_produto, quantidade, valor) VALUES (5, 1, 1.50);
INSERT INTO item_nota (cod_produto, quantidade, valor) VALUES (10, 1, 109.90);
INSERT INTO item_nota (cod_produto, quantidade, valor) VALUES (13, 1, 109.90);
INSERT INTO item_nota (cod_produto, quantidade, valor) VALUES (15, 1, 49.90);
INSERT INTO item_nota (cod_produto, quantidade, valor) VALUES (18, 1, 26.90);
INSERT INTO item_nota (cod_produto, quantidade, valor) VALUES (19, 1, 399.90);
INSERT INTO item_nota (cod_produto, quantidade, valor) VALUES (21, 1, 799.90);
INSERT INTO item_nota (cod_produto, quantidade, valor) VALUES (12, 1, 139.90);
INSERT INTO item_nota (cod_produto, quantidade, valor) VALUES (24, 2, 1.38);
INSERT INTO item_nota (cod_produto, quantidade, valor) VALUES (25, 3, 1.47);
INSERT INTO item_nota (cod_produto, quantidade, valor) VALUES (28, 1, 0.69);
INSERT INTO item_nota (cod_produto, quantidade, valor) VALUES (34, 1, 3.99);
INSERT INTO item_nota (cod_produto, quantidade, valor) VALUES (11, 1, 1.79);
INSERT INTO item_nota (cod_produto, quantidade, valor) VALUES (45, 10, 9.80);
INSERT INTO item_nota (cod_produto, quantidade, valor) VALUES (40, 1, 4.99);
INSERT INTO item_nota (cod_produto, quantidade, valor) VALUES (41, 1, 5.99);
INSERT INTO item_nota (cod_produto, quantidade, valor) VALUES (54, 1, 2.98);
INSERT INTO item_nota (cod_produto, quantidade, valor) VALUES (51, 1, 89.90);
GO

INSERT INTO nota_fiscal (cod_transportadora, cod_funcionario, valor_frete) VALUES (3, 7, 10);
INSERT INTO nota_fiscal (cod_transportadora, cod_funcionario, valor_frete) VALUES (2, 5, 19);
INSERT INTO nota_fiscal (cod_transportadora, cod_funcionario, valor_frete) VALUES (1, 8, 20);
INSERT INTO nota_fiscal (cod_transportadora, cod_funcionario, valor_frete) VALUES (2, 7, 5);
INSERT INTO nota_fiscal (cod_transportadora, cod_funcionario, valor_frete) VALUES (3, 5, 14);
INSERT INTO nota_fiscal (cod_transportadora, cod_funcionario, valor_frete) VALUES (2, 7, 3);
INSERT INTO nota_fiscal (cod_transportadora, cod_funcionario, valor_frete) VALUES (2, 5, 5);
INSERT INTO nota_fiscal (cod_transportadora, cod_funcionario, valor_frete) VALUES (1, 8, 4);
INSERT INTO nota_fiscal (cod_transportadora, cod_funcionario, valor_frete) VALUES (3, 5, 10);
INSERT INTO nota_fiscal (cod_transportadora, cod_funcionario, valor_frete) VALUES (2, 5, 5);
INSERT INTO nota_fiscal (cod_transportadora, cod_funcionario, valor_frete) VALUES (1, 8, 9);
GO



INSERT INTO tipo_produto (nome) VALUES ('Açougue');
INSERT INTO tipo_produto (nome) VALUES ('Mercearia');
INSERT INTO tipo_produto (nome) VALUES ('Aperitivos');
INSERT INTO tipo_produto (nome) VALUES ('Cama, Mesa, Banho');
INSERT INTO tipo_produto (nome) VALUES ('Eletrodoméstico');
INSERT INTO tipo_produto (nome) VALUES ('Ferramentas Domésticas');
INSERT INTO tipo_produto (nome) VALUES ('Brinquedos');
INSERT INTO tipo_produto (nome) VALUES ('Instrumentos Musicais');
INSERT INTO tipo_produto (nome) VALUES ('Hortifruti');
INSERT INTO tipo_produto (nome) VALUES ('Laticínio');
INSERT INTO tipo_produto (nome) VALUES ('Limpeza');
INSERT INTO tipo_produto (nome) VALUES ('Higiene');
INSERT INTO tipo_produto (nome) VALUES ('Bebidas');
GO

INSERT INTO transportadora (nome) VALUES ('Transtudo');
INSERT INTO transportadora (nome) VALUES ('Leva e Traz');
INSERT INTO transportadora (nome) VALUES ('Mercato');

