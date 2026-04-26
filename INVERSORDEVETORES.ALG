Algoritmo "InversorDeVetores"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Lê o Vetor A e gera o Vetor B com os valores invertidos.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   VetA, VetB: vetor[1..10] de inteiro
   i: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("---------- INVERSOR DE VETORES (A -> B) --------")
   Escreval("------------------------------------------------")

   // Passo 1: Lendo o Vetor A
   para i de 1 ate 10 faca
      Escreva("Digite o ", i, "º valor para o Vetor A: ")
      leia(VetA[i])
   fimpara

   // Passo 2: Gerando o Vetor B de forma invertida
   para i de 1 ate 10 faca
      VetB[11 - i] <- VetA[i]
   fimpara

   limpatela

   // Passo 3: Exibindo os dois para comparação
   Escreval("VETOR A:          VETOR B (Invertido):")
   Escreval("----------------  --------------------")

   para i de 1 ate 10 faca
      Escreval("Pos [", i:2, "]: ", VetA[i]:3, "    |    Pos [", i:2, "]: ", VetB[i]:3)
   fimpara

   Escreval("------------------------------------------------")

Fimalgoritmo