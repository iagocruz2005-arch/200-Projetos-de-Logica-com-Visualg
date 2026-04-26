Algoritmo "SimuladorDado"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Simula 20 lançamentos de dado e conta a frequência de cada face.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Faces: vetor[1..6] de inteiro
   L, N, i: inteiro

Inicio
   // Passo 1: Zerar o vetor (Limpar a estante)
   para i de 1 ate 6 faca
      Faces[i] <- 0
   fimpara

   Escreval("------------------------------------------------")
   Escreval("---------- SIMULADOR DE DADO (20x) -------------")
   Escreval("------------------------------------------------")

   // Passo 2: Realizar os 20 lançamentos
   para L de 1 ate 20 faca
      Aleatorio 1, 6
         leia(N)
      Aleatorio off

      // O segredo: O número sorteado vira o índice do vetor!
      Faces[N] <- Faces[N] + 1
      Escreval("Lançamento ", L, ": Caiu face ", N)
   fimpara

   Escreval("")
   Escreval("------------------------------------------------")
   Escreval("           ESTATÍSTICAS FINAIS                  ")
   Escreval("------------------------------------------------")

   // Passo 3: Exibir a frequência de cada face
   para i de 1 ate 6 faca
      Escreval("Face ", i, ": caiu ", Faces[i], " vezes.")
   fimpara
   Escreval("------------------------------------------------")

Fimalgoritmo