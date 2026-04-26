Algoritmo "OrdenaVetorBubbleSort"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Ordena um vetor de 5 elementos em ordem crescente.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Vet: vetor[1..5] de inteiro
   i, j, Aux: inteiro

Inicio
   // Passo 1: Entrada de dados
   para i de 1 ate 5 faca
      Escreva("Digite o ", i, "º valor: ")
      leia(Vet[i])
   fimpara

   // Passo 2: Lógica de Ordenação (Bubble Sort)
   para i de 1 ate 4 faca
      para j de i+1 ate 5 faca
         se (Vet[i] > Vet[j]) entao
            // Realiza a troca (Swap)
            Aux <- Vet[i]
            Vet[i] <- Vet[j]
            Vet[j] <- Aux
         fimse
      fimpara
   fimpara

   limpatela
   Escreval("------------------------------------------------")
   Escreval("          VETOR ORDENADO (CRESCENTE)            ")
   Escreval("------------------------------------------------")

   // Passo 3: Exibição do resultado
   para i de 1 ate 5 faca
      Escreva("{", Vet[i], "} ")
   fimpara
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo