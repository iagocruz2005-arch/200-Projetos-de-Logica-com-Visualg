Algoritmo "JogoDaVelha_Final"
// Disciplina  : [Lógica de Programação com VisualG]
// Descrição   : Jogo da velha completo com detecção de vitória.
// Autor(a)    : Iago da Silva Cruz

Var
   Velha: vetor[1..3, 1..3] de Caractere
   L, C, Cont, Pos: Inteiro
   Simbolo: Caractere
   Jogou, Venceu: Logico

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

// --- FUNÇÃO QUE CHECA SE ALGUÉM GANHOU ---
Funcao Ganhou(): Logico
Var v: Logico
Inicio
   v <- Falso
   // Verificando Linhas
   Para L de 1 ate 3 faca
      Se (Velha[L,1] = Velha[L,2]) e (Velha[L,2] = Velha[L,3]) entao
         v <- Verdadeiro
      FimSe
   FimPara
   // Verificando Colunas
   Para C de 1 ate 3 faca
      Se (Velha[1,C] = Velha[2,C]) e (Velha[2,C] = Velha[3,C]) entao
         v <- Verdadeiro
      FimSe
   FimPara
   // Diagonais
   Se (Velha[1,1] = Velha[2,2]) e (Velha[2,2] = Velha[3,3]) entao
      v <- Verdadeiro
   FimSe
   Se (Velha[1,3] = Velha[2,2]) e (Velha[2,2] = Velha[3,1]) entao
      v <- Verdadeiro
   FimSe

   Retorne v
FimFuncao

Inicio
   Cont <- 1
   Para L de 1 ate 3 faca
      Para C de 1 ate 3 faca
         Velha[L,C] <- numpcarac(Cont)
         Cont <- Cont + 1
      FimPara
   FimPara

   Simbolo <- "X"
   Cont <- 1
   Venceu <- Falso

   Enquanto (Cont <= 9) e (Venceu = Falso) faca
      limpatela
      Escreval("JOGO DA VELHA - PROJETO 111")
      DesenhaTabuleiro()
      Escreva("Vez do [", Simbolo, "]. Posição: ")
      leia(Pos)

      Jogou <- Falso
      Para L de 1 ate 3 faca
         Para C de 1 ate 3 faca
            Se (Velha[L,C] = numpcarac(Pos)) entao
               Velha[L,C] <- Simbolo
               Jogou <- Verdadeiro
            FimSe
         FimPara
      FimPara

      Se (Jogou) entao
         Venceu <- Ganhou()
         Se (Venceu = Falso) entao
            Se (Simbolo = "X") entao Simbolo <- "O" Senao Simbolo <- "X" FimSe
            Cont <- Cont + 1
         FimSe
      Senao
         Escreval("Inválido!")
         Pausa(500)
      FimSe
   FimEnquanto

   limpatela
   DesenhaTabuleiro()
   Se (Venceu) entao
      Escreval("PARABÉNS! O JOGADOR [", Simbolo, "] VENCEU!")
   Senao
      Escreval("DEU VELHA! Ninguém venceu.")
   FimSe
Fimalgoritmo