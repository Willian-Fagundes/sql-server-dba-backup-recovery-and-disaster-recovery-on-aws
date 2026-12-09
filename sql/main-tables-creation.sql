/* ============================================================================
   Projeto: Sistema de Controle de Distribuição de Produtos
   Banco:   [main-db] (SQL Server / T-SQL)
   Contexto: Modelagem simplificada para controle operacional; chaves primárias
             configuradas com IDENTITY para geração automática.
============================================================================ */
USE [main-db]

-- Catálogo de cargos organizacionais e suas respectivas faixas salariais base
CREATE TABLE 
cargo (
cod_cargo INT IDENTITY (1,1) NOT NULL PRIMARY KEY
,nome VARCHAR (255)
,salario_base DECIMAL(10,5) -- Valor base de referência salarial
);
GO

-- Cadastro de fabricantes e fornecedores responsáveis pela produção dos itens
CREATE TABLE fabricante (
cod_fabricante INT IDENTITY (1,1) NOT NULL PRIMARY KEY
,nome VARCHAR (255)
,cidade VARCHAR (255)
,telefone VARCHAR (12) -- Formato esperado sem máscara (ex.: DDI/DDD + número)
);
GO

-- Registro de colaboradores da distribuidora e seus cargos atuais
-- Dependências: cargo
CREATE TABLE funcionario (
    cod_funcionario INT IDENTITY (1,1) NOT NULL PRIMARY KEY
    ,cod_cargo INT REFERENCES cargo(cod_cargo)  NOT NULL
    ,nome VARCHAR (255)
    ,cidade VARCHAR (255)
    ,ano_contratacao INT -- Ano de admissão na empresa (AAAA)
);
GO

-- Documentos de nota fiscal associados à expedição e transporte de mercadorias
-- Relaciona-se conceitualmente com: transportadora, funcionario
CREATE TABLE nota_fiscal (
    cod_nota_fiscal INT IDENTITY (1,1) PRIMARY KEY NOT NULL
    ,cod_transportadora INT NOT NULL
    ,cod_funcionario INT NOT NULL
    ,valor_frete DECIMAL(10,5) -- Custo de frete atribuído à nota
);
GO

-- Categorias ou linhas para agrupar os produtos no catálogo
CREATE TABLE tipo_produto (
    cod_tipo_produto INT IDENTITY (1,1) PRIMARY KEY NOT NULL,
    nome VARCHAR(255)
);
GO

-- Catálogo de produtos comercializados, especificações físicas e saldo em estoque
-- Dependências: tipo_produto, fabricante
CREATE TABLE produto (
    cod_produto INT IDENTITY (1,1) PRIMARY KEY NOT NULL,
    cod_tipo_produto INT REFERENCES tipo_produto(cod_tipo_produto) NOT NULL,
    cod_fabricante INT REFERENCES fabricante (cod_fabricante) NOT NULL,
    nome VARCHAR(255),
    peso VARCHAR(255), -- Peso informado do item (ex.: '500g', '2kg')
    medida VARCHAR(255), -- Unidade ou apresentação comercial (ex.: 'UN', 'CX')
    preco DECIMAL(10,5), -- Preço unitário de referência
    qtde_estoque INT -- Quantidade disponível em estoque
);
GO

-- Detalhamento dos produtos lançados em cada nota fiscal
-- Dependências: produto
CREATE TABLE item_nota (
    cod_nota_fiscal INT IDENTITY (1,1) PRIMARY KEY NOT NULL
    ,cod_produto INT REFERENCES produto(cod_produto) NOT NULL
    ,quantidade INT -- Quantidade do item na nota
    ,valor DECIMAL(10,5) -- Valor monetário registrado para o lançamento
);
GO

-- Empresas transportadoras responsáveis pela logística de entrega das cargas
CREATE TABLE transportadora (
    cod_transportadora INT IDENTITY (1,1) PRIMARY KEY NOT NULL
    ,nome VARCHAR(255)
);
GO

