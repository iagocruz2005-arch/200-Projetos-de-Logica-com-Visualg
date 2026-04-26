Algoritmo "BuscaBinaria"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Implementa a busca binária em um vetor ordenado.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Vet: vetor[1..10] de Inteiro
   i, Chave, Ini, Fim, Meio: Inteiro
   Encontrou: Logico

Inicio
   // Passo 1: Preencher vetor ordenado (Exemplo: de 10 em 10)
   Para i de 1 ate 10 faca
      Vet[i] <- i * 10
   FimPara

   Escreva("Qual valor deseja buscar (10, 20... 100)? ")
   leia(Chave)

   // Passo 2: Configurar a Busca
   Ini <- 1
   Fim <- 10
   Encontrou <- Falso

   // Passo 3: Laço de Busca Binária
   Enquanto (Ini <= Fim) e (Encontrou = Falso) faca
      Meio <- (Ini + Fim) \ 2 // Divisão inteira

      Se (Vet[Meio] = Chave) entao
         Encontrou <- Verdadeiro
      Senao
         Se (Chave > Vet[Meio]) entao
            Ini <- Meio + 1
         Senao
            Fim <- Meio - 1
         FimSe
      FimSe
   FimEnquanto

   // Passo 4: Resultado
   Se (Encontrou = Verdadeiro) entao
      Escreval("Valor encontrado na posição: ", Meio)
   Senao
      Escreval("Valor não encontrado no vetor.")
   FimSe

Fimalgoritmo