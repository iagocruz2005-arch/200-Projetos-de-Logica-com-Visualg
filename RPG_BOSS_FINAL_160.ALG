Algoritmo "RPG_Boss_Final_160"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Simulador de Chefe Final com múltiplas fases e barra de vida.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   HP_Heroi, MP_Heroi, HP_Boss: Inteiro
   Acao, Dano, i: Inteiro
   Fase_Enfurecido: Logico

Inicio
   HP_Heroi <- 120
   MP_Heroi <- 60
   HP_Boss <- 300
   Fase_Enfurecido <- Falso

   Repita
      limpatela
      Escreval("=======================================")
      Escreval("       BOSS: TITÃ DE FERRO [NV 99]     ")
      Escreval("=======================================")

      // Desenho da Barra de Vida do Boss (Cada | representa 30 HP)
      Escreva("BOSS HP: [")
      Para i de 1 ate (HP_Boss / 10) faca
         Escreva("|")
      FimPara
      Escreval("] ", HP_Boss)

      Se (Fase_Enfurecido) entao
         Escreval("!!! STATUS: ENFURECIDO (DANO DOBRADO) !!!")
      FimSe
      Escreval("---------------------------------------")
      Escreval("VOCÊ: ", HP_Heroi, " HP | ", MP_Heroi, " MP")
      Escreval("---------------------------------------")
      Escreval("[1] Ataque Físico  [2] Raio Arcano (20MP)  [3] Cura (15MP)")
      Escreva("Sua decisão: ")
      leia(Acao)

      // TURNO DO JOGADOR
      Escolha Acao
         Caso 1
            Dano <- 15 + randi(10)
            HP_Boss <- HP_Boss - Dano
            Escreval(">> Você golpeou o Titã! -", Dano, " HP")
         Caso 2
            Se (MP_Heroi >= 20) entao
               Dano <- 40 + randi(20)
               HP_Boss <- HP_Boss - Dano
               MP_Heroi <- MP_Heroi - 20
               Escreval(">> TROVÃO! O Titã estremece! -", Dano, " HP")
            Senao
               Escreval("!! Mana insuficiente!")
            FimSe
         Caso 3
            Se (MP_Heroi >= 15) entao
               HP_Heroi <- HP_Heroi + 40
               MP_Heroi <- MP_Heroi - 15
               Se (HP_Heroi > 120) entao HP_Heroi <- 120 FimSe
               Escreval(">> Luz de cura! +40 HP")
            Senao
               Escreval("!! Mana insuficiente!")
            FimSe
      FimEscolha

      // MUDANÇA DE FASE
      Se (HP_Boss <= 150) e (nao Fase_Enfurecido) entao
         Fase_Enfurecido <- Verdadeiro
         Escreval(">> O Titã ruge e suas engrenagens ficam incandescentes!")
      FimSe

      // TURNO DO BOSS (Se ainda estiver vivo)
      Se (HP_Boss > 0) entao
         Dano <- 10 + randi(10)
         Se (Fase_Enfurecido) entao
            Dano <- Dano * 2
         FimSe
         HP_Heroi <- HP_Heroi - Dano
         Escreval(">> O Titã ataca! Você recebeu ", Dano, " de dano.")
      FimSe

      Se (HP_Heroi <= 0) ou (HP_Boss <= 0) entao interrompa FimSe

      Escreval("Pressione Enter para o próximo turno...")
      leia(Acao)
   Ate (HP_Heroi <= 0) ou (HP_Boss <= 0)

   // CONCLUSÃO
   limpatela
   Se (HP_Boss <= 0) entao
      Escreval("FANTÁSTICO! O Titã de Ferro desmorona em mil pedaços!")
      Escreval("VOCÊ SALVOU O REINO E COMPLETOU O PROJETO 160!")
   Senao
      Escreval("Você lutou bravamente, mas o Titã foi mais forte...")
      Escreval("GAME OVER. Tente novamente, aventureiro.")
   FimSe
Fimalgoritmo