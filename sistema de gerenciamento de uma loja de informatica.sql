create database loja_informatica;
use loja_informatica;

-- foi o de cima

create table produtos (
nome varchar(70),
preco decimal(10, 2),
quantidade int,
categoria varchar(70));

create table clientes (
nome varchar(100),
telefone varchar(20),
email varchar(200));

create table funcionarios (
nome varchar(100),
cargo varchar(70),
salario	decimal(10, 2));

create table vendas(
datas date,
cliente varchar(100),
funcionario varchar(100));

-- paro por aqui porque preciso ver sobre chaves estrangeiras
-- https://chatgpt.com/share/6b16f1b5-34f0-83e9-b620-bb1cdb4787ff

