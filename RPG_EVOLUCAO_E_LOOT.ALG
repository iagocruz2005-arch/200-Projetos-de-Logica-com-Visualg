Algoritmo "RPG_Evolucao_e_Loot"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Gerencia o ganho de XP, Level Up e sorteio de itens.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Nome: Caractere
   XP, Level, SorteioItem: Inteiro
   DanoBase, VidaMax: Real

Inicio
   // Status Iniciais (Simulando um herói que acabou de vencer)
   Nome <- "Iago, o Destemido"
   Level <- 1
   XP <- 80 // Ele já tinha 80 XP
   DanoBase <- 15
   VidaMax <- 100

   Escreval("=======================================")
   Escreval("      RESULTADO DA BATALHA             ")
   Escreval("=======================================")
   Escreval("Monstro Derrotado! +30 de Experiência.")

   XP <- XP + 30

   // Lógica de Level Up
   Se (XP >= 100) entao
      Level <- Level + 1
      XP <- XP - 100 // Sobra o excedente para o próximo nível

      // Upgrade de Status
      VidaMax <- VidaMax + 20
      DanoBase <- DanoBase + 5

      Escreval("***************************************")
      Escreval("   SUBIU DE NÍVEL! VOCÊ AGORA É NÍVEL ", Level)
      Escreval("   Vida Máxima aumentou para: ", VidaMax)
      Escreval("   Dano Base aumentou para: ", DanoBase)
      Escreval("***************************************")
   FimSe

   // Lógica de Loot (Sorteio de Itens)
   SorteioItem <- randi(100) // Gera de 0 a 99

   Escreval("Loot do Inimigo: ")
   Se (SorteioItem < 50) entao
      Escreval(">> Você encontrou: 15 moedas de Ouro.")
   SenaoSe (SorteioItem < 85) entao
      Escreval(">> Você encontrou: [Espada Enferrujada] (+2 Dano)")
      DanoBase <- DanoBase + 2
   Senao
      Escreval(">> ITEM RARO! Você encontrou: [Amuleto de Vitalidade] (+50 Vida)")
      VidaMax <- VidaMax + 50
   FimSe

   Escreval("---------------------------------------")
   Escreval("STATUS FINAIS DE ", Nome)
   Escreval("Nível: ", Level, " | XP: ", XP, "/100")
   Escreval("Ataque: ", DanoBase, " | Vida: ", VidaMax)
   Escreval("=======================================")

Fimalgoritmo