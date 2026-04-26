Algoritmo "DiagonalSecundaria"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Identifica a diagonal secundária e soma os elementos da borda.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   M: vetor[1..3, 1..3] de inteiro
   l, c, SomaBorda: inteiro

Inicio
   SomaBorda <- 0

   // Passo 1: Leitura
   para l de 1 ate 3 faca
      para c de 1 ate 3 faca
         Escreva("Valor para [", l, ",", c, "]: ")
         leia(M[l,c])
      fimpara
   fimpara

   limpatela
   Escreval("-------------------------------------------")
   Escreval("       MAPA DA DIAGONAL SECUNDÁRIA         ")
   Escreval("-------------------------------------------")

   // Passo 2: Processamento e Exibição
   para l de 1 ate 3 faca
      para c de 1 ate 3 faca
         // Lógica da Soma da Borda (Linhas 1 e 3 OU Colunas 1 e 3)
         se (l = 1) ou (l = 3) ou (c = 1) ou (c = 3) entao
            SomaBorda <- SomaBorda + M[l,c]
         fimse

         // Destaque para a Diagonal Secundária (l + c = 4)
         se (l + c = 4) entao
            Escreva("[", M[l,c]:2, "]")
         senao
            Escreva(" ", M[l,c]:2, " ")
         fimse
      fimpara
      Escreval("")
   fimpara

   Escreval("-------------------------------------------")
   Escreval("A soma dos elementos da borda é: ", SomaBorda)
   Escreval("-------------------------------------------")

Fimalgoritmo