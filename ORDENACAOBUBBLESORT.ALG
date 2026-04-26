Algoritmo "OrdenacaoBubbleSort"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Ordena um vetor de 5 elementos usando Bubble Sort.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Vet: vetor[1..5] de Inteiro
   i, j, Aux: Inteiro

Inicio
   // Passo 1: Leitura do Vetor Bagunçado
   Para i de 1 ate 5 faca
      Escreva("Digite o ", i, "o. valor: ")
      leia(Vet[i])
   FimPara

   // Passo 2: Algoritmo Bubble Sort (O Coração do Projeto)
   Para i de 1 ate 4 faca // Rodadas
      Para j de 1 ate 5 - i faca // Comparações
         Se (Vet[j] > Vet[j+1]) entao
            // Realiza a troca usando a variável auxiliar
            Aux <- Vet[j]
            Vet[j] <- Vet[j+1]
            Vet[j+1] <- Aux
         FimSe
      FimPara
   FimPara

   // Passo 3: Exibição do Vetor Ordenado
   Escreval("---------------------------------------")
   Escreval("       VETOR ORDENADO (CRESCENTE)      ")
   Escreval("---------------------------------------")
   Para i de 1 ate 5 faca
      Escreva("{", Vet[i], "} ")
   FimPara
   Escreval("")

Fimalgoritmo