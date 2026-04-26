Algoritmo "AnalisadorExtremosVetor"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Encontra o maior e o menor valor e suas respectivas posições.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   V: vetor[1..10] de inteiro
   i, Maior, Menor: inteiro

Inicio
   // Passo 1: Entrada de dados
   para i de 1 ate 10 faca
      Escreva("Digite o ", i, "º valor: ")
      leia(V[i])
   fimpara

   // Passo 2: Definir ponto de partida para comparação
   Maior <- V[1]
   Menor <- V[1]

   // Passo 3: Localizar os valores recordistas
   para i de 1 ate 10 faca
      se (V[i] > Maior) entao
         Maior <- V[i]
      fimse
      se (V[i] < Menor) entao
         Menor <- V[i]
      fimse
   fimpara

   limpatela
   Escreval("------------------------------------------------")
   Escreval("             RESULTADO DA ANÁLISE               ")
   Escreval("------------------------------------------------")
   Escreval("O MAIOR valor digitado foi: ", Maior)
   Escreva("Encontrado nas posições: ")
   para i de 1 ate 10 faca
      se (V[i] = Maior) entao
         Escreva(i, "... ")
      fimse
   fimpara

   Escreval("")
   Escreval("------------------------------------------------")
   Escreval("O MENOR valor digitado foi: ", Menor)
   Escreva("Encontrado nas posições: ")
   para i de 1 ate 10 faca
      se (V[i] = Menor) entao
         Escreva(i, "... ")
      fimse
   fimpara
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo