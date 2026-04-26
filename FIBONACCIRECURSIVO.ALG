Algoritmo "FibonacciRecursivo"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula o n-ésimo termo de Fibonacci usando recursão.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Termo, I: Inteiro

// --- FUNÇÃO RECURSIVA ---
Funcao Fibonacci(V: Inteiro): Inteiro
Inicio
   // Casos Base
   Se (V = 0) entao
      Retorne 0
   Senao
      Se (V = 1) entao
         Retorne 1
      Senao
         // Chamada Dupla: A mágica acontece aqui
         Retorne Fibonacci(V - 1) + Fibonacci(V - 2)
      FimSe
   FimSe
FimFuncao
// -----------------------

Inicio
   Escreval("---------------------------------------")
   Escreval("      SEQUÊNCIA DE FIBONACCI           ")
   Escreval("---------------------------------------")
   Escreva("Quantos termos deseja ver? ")
   leia(Termo)

   Escreval("---------------------------------------")
   Para I de 0 ate Termo - 1 faca
      Escreva(Fibonacci(I), " ")
   FimPara
   Escreval("")
   Escreval("---------------------------------------")
Fimalgoritmo