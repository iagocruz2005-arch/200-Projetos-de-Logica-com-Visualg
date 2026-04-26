Algoritmo "TrianguloDePascal"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Gera o Triângulo de Pascal usando uma matriz.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Pas: vetor[1..10, 1..10] de Inteiro
   L, C, N: Inteiro

Inicio
   Escreva("Quantas linhas do triângulo (máx 10)? ")
   leia(N)

   // Preenchimento da estrutura
   Para L de 1 ate N faca
      // A primeira e a última posição da linha são sempre 1
      Pas[L, 1] <- 1
      Pas[L, L] <- 1

      // Preenche o meio (se houver) entre a primeira e a última coluna
      Para C de 2 ate L - 1 faca
         Pas[L, C] <- Pas[L-1, C] + Pas[L-1, C-1]
      FimPara
   FimPara

   // Exibição formatada
   Escreval("---------------------------------------")
   Para L de 1 ate N faca
      // Espaçamento para parecer um triângulo (opcional)
      Para C de 1 ate N - L faca
         Escreva("  ")
      FimPara

      Para C de 1 ate L faca
         Escreva(Pas[L, C]:4)
      FimPara
      Escreval("")
   FimPara
   Escreval("---------------------------------------")

Fimalgoritmo