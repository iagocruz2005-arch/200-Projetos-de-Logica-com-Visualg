Algoritmo "VerificadorPrimos"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Verifica se um número é primo contando seus divisores.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   N, i, ContDiv: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("---------- VERIFICADOR DE PRIMOS ---------------")
   Escreval("------------------------------------------------")
   Escreva("Digite um número: ")
   leia(N)

   i <- 1
   ContDiv <- 0

   // Laço para testar todos os divisores de 1 até N
   repita
      se (N % i = 0) entao
         ContDiv <- ContDiv + 1
      fimse
      i <- i + 1
   ate (i > N)

   Escreval("")
   Escreval("O número ", N, " foi dividido ", ContDiv, " vezes.")

   // Se foi dividido apenas 2 vezes (por 1 e por ele mesmo), é primo
   se (ContDiv = 2) entao
      Escreval("RESULTADO: O número ", N, " É PRIMO!")
   senao
      Escreval("RESULTADO: O número ", N, " NÃO É PRIMO!")
   fimse
   Escreval("------------------------------------------------")

Fimalgoritmo