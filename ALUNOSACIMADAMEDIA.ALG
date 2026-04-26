Algoritmo "AlunosAcimaDaMedia"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Usa vetores para filtrar alunos com nota acima da média.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Nome: vetor[1..6] de caractere
   Nota: vetor[1..6] de real
   i: inteiro
   Soma, Media: real

Inicio
   Soma <- 0

   // Passo 1: Entrada de dados e Acúmulo
   para i de 1 ate 6 faca
      Escreval("Dados do ", i, "º aluno:")
      Escreva("Nome: ")
      leia(Nome[i])
      Escreva("Nota: ")
      leia(Nota[i])
      Soma <- Soma + Nota[i]
      Escreval("-----------------------")
   fimpara

   // Passo 2: Cálculo da média da turma
   Media <- Soma / 6
   limpatela

   Escreval("MÉDIA DA TURMA: ", Media:4:1)
   Escreval("------------------------------------------------")
   Escreval("       ALUNOS COM NOTA ACIMA DA MÉDIA           ")
   Escreval("------------------------------------------------")

   // Passo 3: Filtragem usando o vetor
   para i de 1 ate 6 faca
      se (Nota[i] > Media) entao
         Escreval(Nome[i]:15, " | Nota: ", Nota[i]:4:1)
      fimse
   fimpara

   Escreval("------------------------------------------------")

Fimalgoritmo