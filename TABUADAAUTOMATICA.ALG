Algoritmo "TabuadaAutomatica"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Gera a tabuada de qualquer número usando o laço PARA.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   N, i, Resultado: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------GERADOR DE TABUADA AUTOMÁTICO---------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada do usuário
   Escreva("Quer ver a tabuada de qual número? ")
   leia(N)

   Escreval("")
   Escreval("TABUADA DO ", N, ":")
   Escreval("------------------")

   // Passo 2: O loop que faz os cálculos
   para i de 1 ate 10 faca
      Resultado <- N * i
      Escreval(N, " x ", i, " = ", Resultado)
   fimpara

   Escreval("------------------")
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo