Algoritmo "ContaNegativos"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Conta quantos números negativos foram digitados em um grupo de 5.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   i, N, TotNeg: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------ANALISADOR DE NÚMEROS-----------------")
   Escreval("------------------------------------------------")
   Escreval("")

   TotNeg <- 0 // Inicializa o contador de negativos

   // Passo 1: Loop para leitura de 5 valores
   para i de 1 ate 5 faca
      Escreva("Digite o ", i, "º valor: ")
      leia(N)

      // Passo 2: Condição seletiva
      se (N < 0) entao
         TotNeg <- TotNeg + 1
      fimse
   fimpara

   // Passo 3: Resultado final
   Escreval("")
   Escreval("------------------------------------------------")
   Escreval("Total de números negativos encontrados: ", TotNeg)
   Escreval("------------------------------------------------")

Fimalgoritmo