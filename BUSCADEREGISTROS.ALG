Algoritmo "BuscaDeRegistros"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Cadastra uma turma e permite consultar alunos por nome.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Tipo
   T_Aluno = Registro
      Nome: Caractere
      Idade: Inteiro
      Curso: Caractere
   FimRegistro

Var
   Turma: vetor[1..5] de T_Aluno
   i: Inteiro
   Pesquisa: Caractere
   Encontrado: Logico

Inicio
   // Passo 1: Alimentação do Sistema
   Para i de 1 ate 5 faca
      Escreval("--- CADASTRO DO ALUNO ", i, " ---")
      Escreva("Nome: ")
      leia(Turma[i].Nome)
      Escreva("Idade: ")
      leia(Turma[i].Idade)
      Escreva("Curso: ")
      leia(Turma[i].Curso)
      limpatela
   FimPara

   // Passo 2: Menu de Consulta
   Escreval("=======================================")
   Escreval("       CENTRAL DE CONSULTAS            ")
   Escreval("=======================================")
   Escreva("Digite o nome do aluno que procura: ")
   leia(Pesquisa)

   Encontrado <- Falso

   // Passo 3: Lógica de Busca Sequencial
   Para i de 1 ate 5 faca
      // Convertendo ambos para Maiúsculo para evitar erros de digitação
      Se (Maiusc(Turma[i].Nome) = Maiusc(Pesquisa)) entao
         Encontrado <- Verdadeiro
         Escreval("")
         Escreval("--- FICHA ENCONTRADA ---")
         Escreval("NOME : ", Turma[i].Nome)
         Escreval("IDADE: ", Turma[i].Idade, " anos")
         Escreval("CURSO: ", Turma[i].Curso)
         Escreval("------------------------")
      FimSe
   FimPara

   Se (nao Encontrado) entao
      Escreval("")
      Escreval("ALERTA: Aluno '", Pesquisa, "' não cadastrado.")
   FimSe

Fimalgoritmo