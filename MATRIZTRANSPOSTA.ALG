Algoritmo "MatrizTransposta"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Lê uma matriz 3x2 e gera sua transposta 2x3.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   M: vetor[1..3, 1..2] de inteiro
   MT: vetor[1..2, 1..3] de inteiro
   l, c: inteiro

Inicio
   // Passo 1: Leitura da Matriz Original (3x2)
   Escreval("PREENCHA A MATRIZ 3x2:")
   para l de 1 ate 3 faca
      para c de 1 ate 2 faca
         Escreva("Valor [", l, ",", c, "]: ")
         leia(M[l,c])
      fimpara
   fimpara

   // Passo 2: Gerando a Transposta (Inversão de índices)
   para l de 1 ate 3 faca
      para c de 1 ate 2 faca
         MT[c, l] <- M[l, c]
      fimpara
   fimpara

   limpatela

   // Passo 3: Exibição da Original
   Escreval("MATRIZ ORIGINAL (3x2):")
   para l de 1 ate 3 faca
      para c de 1 ate 2 faca
         Escreva(M[l,c]:4)
      fimpara
      Escreval("")
   fimpara

   Escreval("")

   // Passo 4: Exibição da Transposta
   Escreval("MATRIZ TRANSPOSTA (2x3):")
   para l de 1 ate 2 faca
      para c de 1 ate 3 faca
         Escreva(MT[l,c]:4)
      fimpara
      Escreval("")
   fimpara

Fimalgoritmo