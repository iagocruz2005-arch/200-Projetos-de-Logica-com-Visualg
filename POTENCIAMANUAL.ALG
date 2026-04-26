Algoritmo "PotenciaManual"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula a potência de um número usando multiplicações sucessivas.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Base, Expoente, Contador, Resultado: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------CALCULADORA DE POTÊNCIA---------------")
   Escreval("------------------------------------------------")
   Escreval("")

   Escreva("Digite a Base: ")
   leia(Base)
   Escreva("Digite o Expoente: ")
   leia(Expoente)

   Resultado <- 1
   Contador <- 0

   // Enquanto o contador for menor que o expoente, multiplique
   enquanto (Contador < Expoente) faca
      Resultado <- Resultado * Base
      Contador <- Contador + 1
   fimenquanto

   Escreval("")
   Escreval("------------------------------------------------")
   Escreval(Base, " elevado a ", Expoente, " é igual a: ", Resultado)
   Escreval("------------------------------------------------")

Fimalgoritmo