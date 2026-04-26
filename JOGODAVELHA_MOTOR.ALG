Algoritmo "JogoDaVelha_Motor"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Estrutura básica de um Jogo da Velha usando matriz.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Tab: vetor[1..3, 1..3] de caractere
   l, c, cont: inteiro
   Simbolo: caractere

Inicio
   // Passo 1: Inicializar Tabuleiro
   para l de 1 ate 3 faca
      para c de 1 ate 3 faca
         Tab[l,c] <- "."
      fimpara
   fimpara

   cont <- 1
   repita
      limpatela
      Escreval("---------------------------")
      Escreval("      JOGO DA VELHA        ")
      Escreval("---------------------------")

      // Passo 2: Desenhar o Tabuleiro
      para l de 1 ate 3 faca
         para c de 1 ate 3 faca
            Escreva(" ", Tab[l,c], " ")
         fimpara
         Escreval("")
      fimpara
      Escreval("---------------------------")

      // Passo 3: Alternar Jogador
      se (cont % 2 <> 0) entao
         Simbolo <- "X"
      senao
         Simbolo <- "O"
      fimse

      Escreval("Vez do jogador [", Simbolo, "]")
      Escreva("Linha (1-3): ")
      leia(l)
      Escreva("Coluna (1-3): ")
      leia(c)

      // Passo 4: Validar e Marcar
      se (Tab[l,c] = ".") entao
         Tab[l,c] <- Simbolo
         cont <- cont + 1
      senao
         Escreval("POSIÇÃO OCUPADA! Tente outra.")
         Pausa(1000) // Espera 1 segundo
      fimse

   ate (cont > 9)

   Escreval("Fim de jogo! Tabuleiro completo.")
Fimalgoritmo