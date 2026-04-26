Algoritmo "JogoAdivinhacao"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : O usuário deve adivinhar o número secreto gerado pelo sistema.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Segredo, Palpite, Tentativas: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------JOGO DE ADIVINHAÇÃO v1.0--------------")
   Escreval("------------------------------------------------")
   Escreval("")

   // O computador escolhe um número entre 1 e 10
   Aleatorio 1, 10
      Leia(Segredo)
   Aleatorio off
   limpatela

   Tentativas <- 0
   Palpite <- 0 // Inicializa diferente do segredo para entrar no loop

   Escreval("Já pensei em um número entre 1 e 10. Tente acertar!")

   // Passo 1: O loop do jogo
   enquanto (Palpite <> Segredo) faca
      Escreva("Qual o seu palpite? ")
      leia(Palpite)
      Tentativas <- Tentativas + 1

      // Passo 2: Dicas de proximidade
      se (Palpite < Segredo) entao
         Escreval("ERROU! O número secreto é MAIOR.")
      senao
         se (Palpite > Segredo) entao
            Escreval("ERROU! O número secreto é MENOR.")
         fimse
      fimse
      Escreval("------------------------------------------------")
   fimenquanto

   // Passo 3: Vitória
   Escreval("")
   Escreval("?? PARABÉNS, IAGO! VOCÊ ACERTOU!")
   Escreval("O número secreto era: ", Segredo)
   Escreval("Total de tentativas: ", Tentativas)
   Escreval("------------------------------------------------")

Fimalgoritmo