Algoritmo "ClassificadorDeTriangulos"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Verifica se forma um triângulo e o classifica por lados.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   A, B, C: real

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------CLASSIFICADOR DE TRIÂNGULOS-----------")
   Escreval("------------------------------------------------")
   Escreval("")

   Escreva("Lado A: ")
   leia(A)
   Escreva("Lado B: ")
   leia(B)
   Escreva("Lado C: ")
   leia(C)

   Escreval("")

   // Passo 1: Verificar se os lados formam um triângulo
   se (A < B + C) e (B < A + C) e (C < A + B) entao
      Escreva("Situação: FORMA UM TRIÂNGULO ")

      // Passo 2: Classificação (Estrutura Encadeada)
      se (A = B) e (B = C) entao
         Escreval("EQUILÁTERO.")
      senao
         se (A = B) ou (A = C) ou (B = C) entao
            Escreval("ISÓSCELES.")
         senao
            Escreval("ESCALENO.")
         fimse
      fimse

   senao
      Escreval("Situação: NÃO FORMA UM TRIÂNGULO.")
   fimse

   Escreval("------------------------------------------------")

Fimalgoritmo