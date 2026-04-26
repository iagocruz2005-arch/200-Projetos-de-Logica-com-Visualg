Algoritmo "RPG_DialogoNarrativo"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema de diálogos ramificados com sistema de afinidade.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Opcao, Afinidade: Inteiro
   Nome: Caractere

Inicio
   Afinidade <- 0
   Nome <- "Iago"

   Escreval("Você encontra um Velho Ermitão guardando uma ponte.")
   Escreval("Ermitão: 'Quem ousa interromper meu silêncio?'")
   Escreval("-------------------------------------------------")

   // PRIMEIRA INTERAÇÃO
   Escreval("[1] Perdoe-me, senhor. Sou apenas um viajante.")
   Escreval("[2] Saia da frente, velho! Tenho pressa.")
   Escreva("Sua escolha: ")
   leia(Opcao)

   Se (Opcao = 1) entao
      Afinidade <- Afinidade + 10
      Escreval("Ermitão: 'Um jovem educado... raro de se ver hoje em dia.'")
   Senao
      Afinidade <- Afinidade - 10
      Escreval("Ermitão: 'A arrogância precede a queda, rapaz...'")
   FimSe

   Escreval("")

   // SEGUNDA INTERAÇÃO
   Escreval("Ermitão: 'O que busca nestas terras perigosas?'")
   Escreval("[1] Procuro o Tesouro Proibido para ajudar meu povo.")
   Escreval("[2] Não é da sua conta. Apenas me dê a informação.")
   Escreva("Sua escolha: ")
   leia(Opcao)

   Se (Opcao = 1) entao
      Afinidade <- Afinidade + 10
      Escreval("Ermitão: 'Um propósito nobre. Isso me agrada.'")
   Senao
      Afinidade <- Afinidade - 15
      Escreval("Ermitão: 'Pois continuará buscando no escuro!'")
   FimSe

   Escreval("-------------------------------------------------")

   // RESULTADO BASEADO NA AFINIDADE
   Se (Afinidade >= 20) entao
      Escreval("ERMITÃO: 'Gostei de você, ", Nome, ". O tesouro está atrás da cachoeira.'")
      Escreval(">>> VOCÊ RECEBEU A LOCALIZAÇÃO DO TESOURO! <<<")
   SenaoSe (Afinidade < 0) entao
      Escreval("ERMITÃO: 'Sumia daqui antes que eu use meu cajado!'")
      Escreval(">>> O ERMITÃO SE RECUSA A FALAR COM VOCÊ. <<<")
   Senao
      Escreval("ERMITÃO: 'Você é apenas mais um. Siga seu caminho.'")
   FimSe

Fimalgoritmo