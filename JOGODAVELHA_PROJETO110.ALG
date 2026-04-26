Algoritmo "JogoDaVelha_Projeto110"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Jogo da velha básico para dois jogadores.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Velha: vetor[1..3, 1..3] de Caractere
   L, C, Cont, Pos: Inteiro
   Simbolo: Caractere
   Jogou: Logico

// --- DESENHA O TABULEIRO ---
Procedimento DesenhaTabuleiro()
Inicio
   Escreval("-------------")
   Para L de 1 ate 3 faca
      Para C de 1 ate 3 faca
         Escreva("| ", Velha[L,C], " ")
      FimPara
      Escreval("|")
      Escreval("-------------")
   FimPara
FimProcedimento

Inicio
   // Inicializa a matriz com os números das posições
   Cont <- 1
   Para L de 1 ate 3 faca
      Para C de 1 ate 3 faca
         Velha[L,C] <- numpcarac(Cont)
         Cont <- Cont + 1
      FimPara
   FimPara

   Simbolo <- "X"
   Cont <- 1

   // Laço principal de 9 rodadas
   Enquanto (Cont <= 9) faca
      limpatela
      Escreval("JOGO DA VELHA - PROJETO 110")
      DesenhaTabuleiro()
      Escreval("Vez do jogador [", Simbolo, "]")
      Escreva("Escolha uma posição livre: ")
      leia(Pos)

      Jogou <- Falso
      // Procura a posição na matriz e marca se estiver livre
      Para L de 1 ate 3 faca
         Para C de 1 ate 3 faca
            Se (Velha[L,C] = numpcarac(Pos)) entao
               Velha[L,C] <- Simbolo
               Jogou <- Verdadeiro
            FimSe
         FimPara
      FimPara

      Se (Jogou = Verdadeiro) entao
         // Alterna o símbolo para a próxima rodada
         Se (Simbolo = "X") entao
            Simbolo <- "O"
         Senao
            Simbolo <- "X"
         FimSe
         Cont <- Cont + 1
      Senao
         Escreval("JOGADA INVÁLIDA! Tente novamente.")
         Pausa(1000)
      FimSe
   FimEnquanto

   limpatela
   DesenhaTabuleiro()
   Escreval("FIM DE JOGO! Tabuleiro completo.")
Fimalgoritmo