Algoritmo "AtualizacaoSalarialRegistros"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Reajusta salários de funcionários por departamento.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Tipo
   T_Funcionario = Registro
      Nome: Caractere
      Depto: Caractere
      Salario: Real
   FimRegistro

Var
   Equipe: vetor[1..5] de T_Funcionario
   i: Inteiro
   AlvoDepto: Caractere
   Reajuste: Real

Inicio
   // Passo 1: Cadastro da Equipe
   Para i de 1 ate 5 faca
      Escreval("--- CADASTRO DO FUNCIONÁRIO ", i, " ---")
      Escreva("Nome: ")
      leia(Equipe[i].Nome)
      Escreva("Departamento (ADM/TI/VENDAS): ")
      leia(Equipe[i].Depto)
      Escreva("Salário Atual: R$ ")
      leia(Equipe[i].Salario)
      limpatela
   FimPara

   // Passo 2: Definição do Reajuste
   Escreval("=======================================")
   Escreval("       SISTEMA DE REAJUSTE RH          ")
   Escreval("=======================================")
   Escreva("Qual departamento receberá aumento? ")
   leia(AlvoDepto)
   Escreva("Qual a porcentagem de aumento (ex: 10)? ")
   leia(Reajuste)

   // Passo 3: Processamento e Atualização
   Para i de 1 ate 5 faca
      Se (Maiusc(Equipe[i].Depto) = Maiusc(AlvoDepto)) entao
         // Atualiza o valor dentro do próprio registro
         Equipe[i].Salario <- Equipe[i].Salario * (1 + Reajuste/100)
      FimSe
   FimPara

   // Passo 4: Exibição da Tabela Atualizada
   Escreval("")
   Escreval("--- TABELA ATUALIZADA DE SALÁRIOS ---")
   Escreval("NOME".-20, "DEPTO".-10, "NOVO SALÁRIO")
   Para i de 1 ate 5 faca
      Escreval(Equipe[i].Nome:20, Equipe[i].Depto:10, "R$ ", Equipe[i].Salario:8:2)
   FimPara

Fimalgoritmo