Algoritmo "RPG_CombateTurnos"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Motor de batalha por turnos com esquiva e dano variável.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   VidaHeroi, VidaMonstro, DanoAtaque: Real
   Acao, ChanceEsquiva: Inteiro

Inicio
   // Status Iniciais
   VidaHeroi <- 100
   VidaMonstro <- 80

   Escreval("=======================================")
   Escreval("       ENCONTRO: OGRO DAS CAVERNAS     ")
   Escreval("=======================================")

   Repita
      // TURNO DO JOGADOR
      Escreval("---------------------------------------")
      Escreval("SUA VIDA: ", VidaHeroi, " | VIDA OGRO: ", VidaMonstro)
      Escreval("Escolha sua ação: [1] Atacar [2] Curar")
      leia(Acao)

      Se (Acao = 1) entao
         // Cálculo de dano com variação
         DanoAtaque <- 10 + randi(10)

         // Lógica de Esquiva do Monstro (20% de chance)
         ChanceEsquiva <- randi(100)
         Se (ChanceEsquiva < 20) entao
            Escreval(">> O Ogro desviou do seu ataque!")
         Senao
            VidaMonstro <- VidaMonstro - DanoAtaque
            Escreval(">> Você causou ", DanoAtaque, " de dano!")
         FimSe
      Senao
         VidaHeroi <- VidaHeroi + 15
         Escreval(">> Você usou uma poção e curou 15 de HP!")
      FimSe

      // Verificação de vitória do jogador
      Se (VidaMonstro <= 0) entao
         Escreval("=======================================")
         Escreval("      VITÓRIA! O OGRO FOI DERROTADO!   ")
         Escreval("=======================================")
         interrompa
      FimSe

      // TURNO DO MONSTRO
      Escreval("--- Turno do Ogro ---")
      DanoAtaque <- 8 + randi(12)
      VidaHeroi <- VidaHeroi - DanoAtaque
      Escreval(">> O Ogro te golpeou causando ", DanoAtaque, " de dano!")

      // Verificação de derrota
      Se (VidaHeroi <= 0) entao
         Escreval("=======================================")
         Escreval("      VOCÊ CAIU EM COMBAT... GAME OVER ")
         Escreval("=======================================")
         interrompa
      FimSe

   Ate (VidaHeroi <= 0) ou (VidaMonstro <= 0)

Fimalgoritmo