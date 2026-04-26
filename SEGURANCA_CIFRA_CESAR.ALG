Algoritmo "Seguranca_Cifra_Cesar"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Criptografa mensagens usando a técnica de deslocamento de César.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Alfabeto, MsgOriginal, MsgCifrada, Letra: Caractere
   i, j, Posicao, NovaPosicao: Inteiro

Inicio
   Alfabeto <- "ABCDEFGHIJKLMNOPQRSTUVWXYZ"
   MsgCifrada <- ""

   Escreval("=======================================")
   Escreval("       ENCRIPTADOR DE MENSAGENS        ")
   Escreval("=======================================")

   Escreva("Digite a mensagem (A-Z, sem espaços): ")
   leia(MsgOriginal)

   MsgOriginal <- maiusc(MsgOriginal)

   // Percorre cada letra da mensagem original
   Para i de 1 ate compr(MsgOriginal) faca
      Letra <- copia(MsgOriginal, i, 1)
      Posicao <- 0

      // Busca a posição da letra no alfabeto
      Para j de 1 ate 26 faca
         Se (Letra = copia(Alfabeto, j, 1)) entao
            Posicao <- j
         FimSe
      FimPara

      // Se a letra foi encontrada no alfabeto, faz o deslocamento
      Se (Posicao <> 0) entao
         NovaPosicao <- Posicao + 3

         // Tratamento para o final do alfabeto (Volta para o início)
         Se (NovaPosicao > 26) entao
            NovaPosicao <- NovaPosicao - 26
         FimSe

         MsgCifrada <- MsgCifrada + copia(Alfabeto, NovaPosicao, 1)
      Senao
         // Se não for letra (número/espaço), mantém igual
         MsgCifrada <- MsgCifrada + Letra
      FimSe
   FimPara

   limpatela
   Escreval("=======================================")
   Escreval("          MENSAGEM CRIPTOGRAFADA       ")
   Escreval("=======================================")
   Escreval("ORIGINAL: ", MsgOriginal)
   Escreval("CIFRADA : ", MsgCifrada)
   Escreval("---------------------------------------")
   Escreval("Chave de Deslocamento: +3")
   Escreval("