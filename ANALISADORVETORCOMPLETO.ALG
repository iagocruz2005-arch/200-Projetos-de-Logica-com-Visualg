Algoritmo "AnalisadorVetorCompleto"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Relatório estatístico completo e ordenação de um vetor.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   V: vetor[1..10] de inteiro
   i, j, Aux, Soma, TotPar, TotImpar: inteiro
   Media: real

Inicio
   Soma <- 0
   TotPar <- 0
   TotImpar <- 0

   // Passo 1: Entrada e Soma
   para i de 1 ate 10 faca
      Escreva("Digite o ", i, "º valor: ")
      leia(V[i])
      Soma <- Soma + V[i]
   fimpara

   Media <- Soma / 10

   // Passo 2: Ordenação Decrescente (Bubble Sort)
   para i de 1 ate 9 faca
      para j de i+1 ate 10 faca
         se (V[i] < V[j]) entao
            Aux <- V[i]
            V[i] <- V[j]
            V[j] <- Aux
         fimse
      fimpara
   fimpara

   limpatela
   Escreval("------------------------------------------------")
   Escreval("          RELATÓRIO GERAL DO VETOR              ")
   Escreval("------------------------------------------------")
   Escreval("A) SOMA DE TODOS OS VALORES: ", Soma)
   Escreval("B) MÉDIA ARITMÉTICA: ", Media:4:2)

   Escreva("C) VALORES PARES: ")
   para i de 1 ate 10 faca
      se (V[i] % 2 = 0) entao
         Escreva(V[i], " ")
         TotPar <- TotPar + 1
      fimse
   fimpara
   Escreval(" (Total: ", TotPar, ")")

   Escreva("D) VALORES ÍMPARES: ")
   para i de 1 ate 10 faca
      se (V[i] % 2 <> 0) entao
         Escreva(V[i], " ")
         TotImpar <- TotImpar + 1
      fimse
   fimpara
   Escreval(" (Total: ", TotImpar, ")")

   Escreval("E) VETOR EM ORDEM DECRESCENTE:")
   para i de 1 ate 10 faca
      Escreva("{", V[i], "} ")
   fimpara
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo
