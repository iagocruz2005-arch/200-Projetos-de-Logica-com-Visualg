Algoritmo "PlanilhaNotasMatriz"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Gerencia notas de alunos usando colunas calculadas em matriz.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Notas: vetor[1..3, 1..3] de real
   l, c: inteiro

Inicio
   // Passo 1: Entrada de Dados (Apenas colunas 1 e 2)
   para l de 1 ate 3 faca
      Escreval("ALUNO ", l)
      Escreva("  Nota 1: ")
      leia(Notas[l, 1])
      Escreva("  Nota 2: ")
      leia(Notas[l, 2])

      // Passo 2: Cálculo automático da terceira coluna (Média)
      Notas[l, 3] <- (Notas[l, 1] + Notas[l, 2]) / 2
      Escreval("-----------------------")
   fimpara

   limpatela

   // Passo 3: Exibição da Planilha Final
   Escreval("-------------------------------------------")
   Escreval("          RELATÓRIO DE NOTAS               ")
   Escreval("-------------------------------------------")
   Escreval("ALUNO      NOTA 1    NOTA 2    MÉDIA       ")
   Escreval("-------------------------------------------")

   para l de 1 ate 3 faca
      Escreva("Aluno ", l, " ")
      para c de 1 ate 3 faca
         Escreva(Notas[l, c]:10:1)
      fimpara
      Escreval("") // Pula linha para o próximo aluno
   fimpara

   Escreval("-------------------------------------------")

Fimalgoritmo