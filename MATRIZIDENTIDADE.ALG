Algoritmo "MatrizIdentidade"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Gera automaticamente uma matriz identidade de ordem 4.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   m: vetor[1..4, 1..4] de inteiro
   l, c: inteiro

Inicio
   // Passo 1: Preenchimento Automático baseado na posição
   para l de 1 ate 4 faca
      para c de 1 ate 4 faca
         se (l = c) entao
            m[l,c] <- 1
         senao
            m[l,c] <- 0
         fimse
      fimpara
   fimpara

   // Passo 2: Exibição da Matriz
   Escreval("-------------------------------------------")
   Escreval("          MATRIZ IDENTIDADE 4x4            ")
   Escreval("-------------------------------------------")

   para l de 1 ate 4 faca
      para c de 1 ate 4 faca
         Escreva(m[l,c]:3)
      fimpara
      Escreval("") // Quebra de linha ao fim de cada linha da matriz
   fimpara
   Escreval("-------------------------------------------")

Fimalgoritmo