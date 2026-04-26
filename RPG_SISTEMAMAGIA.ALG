Algoritmo "RPG_SistemaMagia"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Gerenciamento de Mana e conjuração de feitiços.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   HP, MP: Inteiro
   HPMonstro: Inteiro
   Opcao: Inteiro

Inicio
   HP <- 80
   MP <- 100
   HPMonstro <- 150

   Escreval("=======================================")
   Escreval("       GRIMÓRIO DO MAGO SUPREMO        ")
   Escreval("=======================================")

   Repita
      Escreval("---------------------------------------")
      Escreval("HERÓI: ", HP, " HP | ", MP, " MP")
      Escreval("INIMIGO: ", HPMonstro, " HP")
      Escreval("---------------------------------------")
      Escreval("[1] Bola de Fogo (40 MP) - Causa 50 Dano")
      Escreval("[2] Luz Sagrada  (20 MP) - Cura 30 HP")
      Escreval("[3] Meditar      (0 MP)  - Recupera 30 MP")
      Escreval("[4] Fugir")
      Escreva("Sua conjuração: ")
      leia(Opcao)

      Escolha Opcao
         Caso 1 // Ofensivo
            Se (MP >= 40) entao
               MP <- MP - 40
               HPMonstro <- HPMonstro - 50
               Escreval(">> EXPLOSÃO! Você causou 50 de dano com fogo!")
            Senao
               Escreval("!! Mana insuficiente para Bola de Fogo!")
            FimSe

         Caso 2 // Suporte
            Se (MP >= 20) entao
               MP <- MP - 20
               HP <- HP + 30
               Se (HP > 100) entao HP <- 100 FimSe
               Escreval(">> A luz envolve suas feridas. +30 HP!")
            Senao
               Escreval("!! Mana insuficiente para Luz Sagrada!")
            FimSe

         Caso 3 // Recuperação
            MP <- MP + 30
            Se (MP > 100) entao MP <- 100 FimSe
            Escreval(">> Você se concentra e recupera energias arcanas.")

      FimEscolha

      Se (HPMonstro <= 0) entao
         Escreval("=======================================")
         Escreval("     O INIMIGO FOI CINZADO! VITÓRIA!   ")
         Escreval("=======================================")
         interrompa
      FimSe

   Ate (Opcao = 4) ou (HP <= 0)

Fimalgoritmo