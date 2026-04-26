Algoritmo "AnalisadorMatrizPares"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Identifica pares e soma valores em uma matriz 3x3.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Mat: vetor[1..3, 1..3] de inteiro
   l, c, S, TotP: inteiro

Inicio
   S <- 0
   TotP <- 0

   // Passo 1: Preenchimento da Matriz
   para l de 1 ate 3 faca
      para c de 1 ate 3 faca
         Escreva("Valor para [", l, ",", c, "]: ")
         leia(Mat[l,c])
      fimpara
   fimpara

   limpatela
   Escreval("-------------------------------------------")
   Escreval("          MATRIZ PROCESSADA                ")
   Escreval("-------------------------------------------")

   // Passo 2: Exibição e Análise
   para l de 1 ate 3 faca
      para c de 1 ate 3 faca
         S <- S + Mat[l,c] // Acumula a soma total

         se (Mat[l,c] % 2 = 0) entao
            Escreva("{", Mat[l,c]:2, "}") // Destaque para pares
            TotP <- TotP + 1
         senao
            Escreva(" ", Mat[l,c]:2, " ") // Espaço normal para ímpares
         fimse
      fimpara
      Escreval("") // Quebra de linha
   fimpara

   Escreval("-------------------------------------------")
   Escreval("A) SOMA DE TODOS OS VALORES: ", S)
   Escreval("B) TOTAL DE NÚMEROS PARES: ", TotP)
   Escreval("-------------------------------------------")

Fimalgoritmo