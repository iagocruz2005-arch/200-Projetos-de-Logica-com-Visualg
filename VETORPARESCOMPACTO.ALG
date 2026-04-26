Algoritmo "VetorParesCompacto"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Guarda apenas números pares em um vetor de 10 posições.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   V: vetor[1..10] de inteiro
   i, N, ContPar: inteiro

Inicio
   ContPar <- 0

   Escreval("------------------------------------------------")
   Escreval("---------- FILTRO DE NÚMEROS PARES -------------")
   Escreval("------------------------------------------------")

   para i de 1 ate 10 faca
      Escreva("Digite o ", i, "º valor: ")
      leia(N)

      se (N % 2 = 0) entao
         ContPar <- ContPar + 1 // Avança para a próxima "gaveta" disponível
         V[ContPar] <- N        // Guarda o número par lá
      fimse
   fimpara

   limpatela

   Escreval("------------------------------------------------")
   Escreval("        NÚMEROS PARES ARMAZENADOS               ")
   Escreval("------------------------------------------------")

   se (ContPar > 0) entao
      para i de 1 ate ContPar faca
         Escreval("Vetor na posição [", i, "] = ", V[i])
      fimpara
   senao
      Escreval("Nenhum número par foi digitado.")
   fimse

   Escreval("------------------------------------------------")
   Escreval("Total de pares encontrados: ", ContPar)

Fimalgoritmo