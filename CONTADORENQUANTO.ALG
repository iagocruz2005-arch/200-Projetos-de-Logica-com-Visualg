Algoritmo "ContadorEnquanto"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Introdução ao laço ENQUANTO para contagem progressiva.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Contador: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------UTILIZANDO O LAÇO ENQUANTO------------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Inicializar a variável (Muito importante!)
   Contador <- 1

   // Passo 2: O teste lógico
   enquanto (Contador <= 10) faca
      Escreval("Valor atual: ", Contador)

      // Passo 3: O Incremento manual
      // Sem essa linha, o Contador será sempre 1 e o programa nunca para!
      Contador <- Contador + 1
   fimenquanto

   Escreval("")
   Escreval("Loop finalizado com sucesso!")
   Escreval("------------------------------------------------")

Fimalgoritmo