Algoritmo "ContadorParesRepita"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Conta quantos pares foram digitados e para ao ler um negativo.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   N, TotPar: inteiro

Inicio
   TotPar <- 0

   Escreval("------------------------------------------------")
   Escreval("---------- CONTADOR DE PARES SELETIVO ----------")
   Escreval("------------------------------------------------")
   Escreval(" (Digite um número NEGATIVO para encerrar)")
   Escreval("")

   repita
      Escreva("Digite um valor: ")
      leia(N)

      // Só processa se o número for positivo (não for o sinal de saída)
      se (N >= 0) entao
         // Verifica se é par
         se (N % 2 = 0) entao
            TotPar <- TotPar + 1
         fimse
      fimse

   ate (N < 0)

   Escreval("")
   Escreval("------------------------------------------------")
   Escreval("Total de números PARES digitados: ", TotPar)
   Escreval("Programa finalizado.")
   Escreval("------------------------------------------------")

Fimalgoritmo