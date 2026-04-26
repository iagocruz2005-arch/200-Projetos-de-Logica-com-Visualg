Algoritmo "SomadorAcumulador"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Lê 5 números e mostra a soma total entre eles.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   i, N, Soma: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------SISTEMA SOMADOR DE VALORES------------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Inicializar o acumulador (limpar a memória)
   Soma <- 0

   // Passo 2: O loop de repetição
   para i de 1 ate 5 faca
      Escreva("Digite o ", i, "º número: ")
      leia(N)

      // O segredo do acumulador:
      Soma <- Soma + N
   fimpara

   // Passo 3: Resultado final fora do loop
   Escreval("")
   Escreval("------------------------------------------------")
   Escreval("A SOMA TOTAL DOS VALORES É: ", Soma)
   Escreval("------------------------------------------------")

Fimalgoritmo