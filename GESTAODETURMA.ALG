Algoritmo "GestaoDeTurma"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Cadastro de vários alunos usando vetor de registros.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Tipo
   T_Aluno = Registro
      Nome: Caractere
      Nota: Real
   FimRegistro

Var
   Turma: vetor[1..5] de T_Aluno
   i: Inteiro
   SomaNotas, MediaTurma: Real

Inicio
   SomaNotas <- 0

   // Passo 1: Cadastro dos Alunos
   Para i de 1 ate 5 faca
      Escreval("--- CADASTRO DO ", i, "o. ALUNO ---")
      Escreva("Nome: ")
      leia(Turma[i].Nome)
      Escreva("Nota Final: ")
      leia(Turma[i].Nota)

      SomaNotas <- SomaNotas + Turma[i].Nota
      Escreval("--------------------------------")
   FimPara

   MediaTurma <- SomaNotas / 5
   limpatela

   // Passo 2: Listagem Final
   Escreval("=======================================")
   Escreval("          LISTAGEM DE ALUNOS           ")
   Escreval("=======================================")
   Escreval("NOME".-20, "NOTA")
   Escreval("---------------------------------------")

   Para i de 1 ate 5 faca
      Escreval(Turma[i].Nome:20, Turma[i].Nota:4:1)
   FimPara

   Escreval("---------------------------------------")
   Escreval("MÉDIA GERAL DA TURMA: ", MediaTurma:4:2)
   Escreval("=======================================")

Fimalgoritmo