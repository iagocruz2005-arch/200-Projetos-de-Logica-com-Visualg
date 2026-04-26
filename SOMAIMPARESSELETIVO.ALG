Algoritmo "SomaImparesSeletivo"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Soma apenas os números ímpares dentro de um conjunto de 5 valores.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   i, N, SomaImpares: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------SOMADOR SELETIVO (ÍMPARES)------------")
   Escreval("------------------------------------------------")
   Escreval("")

   SomaImpares <- 0

   // Passo 1: Loop para leitura de 5 valores
   para i de 1 ate 5 faca
      Escreva("Digite o ", i, "º valor: ")
      leia(N)

      // Passo 2: O filtro (Se o resto da divisão por 2 for diferente de 0)
      se (N % 2 <> 0) entao
         SomaImpares <- SomaImpares + N
      fimse
   fimpara

   // Passo 3: Resultado
   Escreval("")
   Escreval("------------------------------------------------")
   Escreval("A SOMA DOS VALORES ÍMPARES É: ", SomaImpares)
   Escreval("------------------------------------------------")

Fimalgoritmo