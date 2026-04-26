Algoritmo "OperacoesDiagonal"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula a soma e o produto dos elementos da diagonal principal.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   M: vetor[1..3, 1..3] de inteiro
   l, c, SomaD, ProdD: inteiro

Inicio
   SomaD <- 0
   ProdD <- 1 // Elemento neutro da multiplicação

   // Passo 1: Leitura da Matriz
   para l de 1 ate 3 faca
      para c de 1 ate 3 faca
         Escreva("Valor para [", l, ",", c, "]: ")
         leia(M[l,c])
      fimpara
   fimpara

   limpatela
   Escreval("-------------------------------------------")
   Escreval("          MATRIZ 3x3 COMPLETA              ")
   Escreval("-------------------------------------------")

   // Passo 2: Processamento e Exibição
   para l de 1 ate 3 faca
      para c de 1 ate 3 faca
         // Exibe a matriz formatada
         Escreva(M[l,c]:4)

         // Se estiver na diagonal, processa os cálculos
         se (l = c) entao
            SomaD <- SomaD + M[l,c]
            ProdD <- ProdD * M[l,c]
         fimse
      fimpara
      Escreval("")
   fimpara

   Escreval("-------------------------------------------")
   Escreval("RESULTADOS DA DIAGONAL PRINCIPAL:")
   Escreval("A) SOMA DOS ELEMENTOS: ", SomaD)
   Escreval("B) PRODUTO DOS ELEMENTOS: ", ProdD)
   Escreval("-------------------------------------------")

Fimalgoritmo