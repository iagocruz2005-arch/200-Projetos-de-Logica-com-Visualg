Algoritmo "RPG_NavegacaoGrid"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema de movimentação em mundo aberto usando coordenadas.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   X, Y: Inteiro
   Mov: Caractere

Inicio
   // Posição Inicial: Centro do Mapa
   X <- 2
   Y <- 2

   Repita
      limpatela
      Escreval("=======================================")
      Escreval("      EXPLORAÇÃO DE REINOS UNIDOS      ")
      Escreval("=======================================")
      Escreval("Sua posição atual: (X:", X, ", Y:", Y, ")")
      Escreva("Local: ")

      // Lógica de Descrição do Local (Biomas)
      Se (X=2) e (Y=2) entao Escreval("Vila Inicial (Seguro)")
      SenaoSe (X=2) e (Y=3) entao Escreval("Montanhas Geladas (Norte)")
      SenaoSe (X=2) e (Y=1) entao Escreval("Pântano Sombrio (Sul)")
      SenaoSe (X=3) e (Y=2) entao Escreval("Deserto de Areia (Leste)")
      SenaoSe (X=1) e (Y=2) entao Escreval("Floresta Antiga (Oeste)")
      Senao Escreval("Terras Desconhecidas")
      FimSe

      Escreval("---------------------------------------")
      Escreval("Para onde deseja ir?")
      Escreval("[N] Norte | [S] Sul | [L] Leste | [O] Oeste | [X] Sair")
      Escreva("Comando: ")
      leia(Mov)
      Mov <- Maiusc(Mov)

      // Processamento do Movimento com trava de fronteira
      Escolha Mov
         Caso "N"
            Se (Y < 3) entao Y <- Y + 1 Senao Escreval("!! Montanhas intransponíveis ao Norte!") FimSe
         Caso "S"
            Se (Y > 1) entao Y <- Y - 1 Senao Escreval("!! Penhasco sem fim ao Sul!") FimSe
         Caso "L"
            Se (X < 3) entao X <- X + 1 Senao Escreval("!! Oceano infinito ao Leste!") FimSe
         Caso "O"
            Se (X > 1) entao X <- X - 1 Senao Escreval("!! Grande Muralha ao Oeste!") FimSe
      FimEscolha

      Se (Mov <> "X") entao
         Escreval("Pressione Enter para caminhar...")
         leia(Mov) // pausa
      FimSe

   Ate (Mov = "X")

Fimalgoritmo