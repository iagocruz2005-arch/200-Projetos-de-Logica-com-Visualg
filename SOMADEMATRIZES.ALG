Algoritmo "SomaDeMatrizes"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Realiza a soma de duas matrizes 3x3.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   MatA, MatB, MatC: vetor[1..3, 1..3] de Inteiro
   l, c: Inteiro

Inicio
   // Passo 1: Leitura da Matriz A
   Escreval("--- Dados da Matriz A ---")
   Para l de 1 ate 3 faca
      Para c de 1 ate 3 faca
         Escreva("Matriz A [", l, ",", c, "]: ")
         leia(MatA[l,c])
      FimPara
   FimPara

   // Passo 2: Leitura da Matriz B e Cálculo da Matriz C
   limpatela
   Escreval("--- Dados da Matriz B ---")
   Para l de 1 ate 3 faca
      Para c de 1 ate 3 faca
         Escreva("Matriz B [", l, ",", c, "]: ")
         leia(MatB[l,c])

         // A mágica acontece aqui:
         MatC[l,c] <- MatA[l,c] + MatB[l,c]
      FimPara
   FimPara

   // Passo 3: Exibição do Resultado
   limpatela
   Escreval("-------------------------------------------")
   Escreval("          RESULTADO DA SOMA (A + B)        ")
   Escreval("-------------------------------------------")

   Para l de 1 ate 3 faca
      Para c de 1 ate 3 faca
         Escreva(MatC[l,c]:4)
      FimPara
      Escreval("")
   FimPara
   Escreval("-------------------------------------------")

Fimalgoritmo