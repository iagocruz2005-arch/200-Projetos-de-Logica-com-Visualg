Algoritmo "CalculoFatorial"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula o fatorial de um número usando o laço REPITA.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   N, Cont, Fat: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("---------- CALCULADORA DE FATORIAL -------------")
   Escreval("------------------------------------------------")
   Escreva("Digite um número para calcular o Fatorial: ")
   leia(N)

   Cont <- N
   Fat <- 1

   // Início do cálculo
   repita
      Fat <- Fat * Cont
      Cont <- Cont - 1
   ate (Cont < 1)

   Escreval("")
   Escreval("O valor do fatorial de ", N, " é: ", Fat)
   Escreval("------------------------------------------------")

Fimalgoritmo