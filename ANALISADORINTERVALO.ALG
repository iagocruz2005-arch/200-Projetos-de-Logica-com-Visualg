Algoritmo "AnalisadorIntervalo"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Conta quantos números entre 10 digitados estão no intervalo [0,10].
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   i, N, ContIntervalo, ForaIntervalo: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------ANALISADOR DE INTERVALO [0-10]--------")
   Escreval("------------------------------------------------")
   Escreval("")

   ContIntervalo <- 0
   ForaIntervalo <- 0

   // Passo 1: Loop para leitura de 10 valores
   para i de 1 ate 10 faca
      Escreva("Digite o ", i, "º valor: ")
      leia(N)

      // Passo 2: Verificação do intervalo usando operador 'e'
      se (N >= 0) e (N <= 10) entao
         ContIntervalo <- ContIntervalo + 1
      senao
         ForaIntervalo <- ForaIntervalo + 1
      fimse
   fimpara

   // Passo 3: Exibição dos resultados
   Escreval("")
   Escreval("------------------------------------------------")
   Escreval("VALORES DENTRO DO INTERVALO [0-10]: ", ContIntervalo)
   Escreval("VALORES FORA DO INTERVALO:          ", ForaIntervalo)
   Escreval("------------------------------------------------")

Fimalgoritmo