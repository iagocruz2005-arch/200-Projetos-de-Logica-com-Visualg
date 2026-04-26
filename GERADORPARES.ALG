Algoritmo "GeradorPares"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Mostra números pares de 0 até o limite definido pelo usuário.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   i, Limite: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("-----------GERADOR DE NÚMEROS PARES-------------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada do usuário
   Escreva("Até que número você deseja contar? ")
   leia(Limite)

   Escreval("")
   Escreval("RESULTADO DA CONTAGEM:")

   // Passo 2: O loop com salto de 2 em 2
   // Iniciando em 0, o próximo será 2, depois 4, etc.
   para i de 0 ate Limite passo 2 faca
      Escreva(i, "... ")
   fimpara

   Escreval("")
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo