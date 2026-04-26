Algoritmo "RPG_Ciclo_e_Fadiga"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema de tempo e energia com modificadores noturnos.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Hora, Energia, Opcao: Inteiro
   EstadoMundo: Caractere

Inicio
   Hora <- 8      // Começa às 8h da manhã
   Energia <- 100 // Energia cheia

   Repita
      limpatela
      // Determina o estado do mundo
      Se (Hora >= 6) e (Hora < 18) entao
         EstadoMundo <- "DIA (Seguro)"
      Senao
         EstadoMundo <- "NOITE (Perigoso - Monstros +50% ATK)"
      FimSe

      Escreval("=======================================")
      Escreval("       SISTEMA DE SOBREVIVÊNCIA        ")
      Escreval("=======================================")
      Escreval("HORÁRIO: ", Hora, "h | CLIMA: ", EstadoMundo)
      Escreval("ENERGIA: ", Energia, "/100")
      Escreval("---------------------------------------")
      Escreval("[1] Viajar para nova área (-1h, -15 energia)")
      Escreval("[2] Descansar/Acampar (Reseta energia, +8h)")
      Escreval("[3] Sair do Jogo")
      Escreva("Sua ação: ")
      leia(Opcao)

      Se (Opcao = 1) entao
         Se (Energia >= 15) entao
            Hora <- Hora + 1
            Energia <- Energia - 15
            Escreval(">> Você caminhou por uma hora...")
         Senao
            Escreval("!! Você está exausto demais para andar!")
         FimSe
      FimSe

      Se (Opcao = 2) entao
         Escreval(">> Você montou acampamento e dormiu...")
         Energia <- 100
         Hora <- Hora + 8
      FimSe

      // Lógica de virada de dia (Relógio de 24h)
      Se (Hora >= 24) entao
         Hora <- Hora - 24
         Escreval(">> Um novo dia amanheceu.")
      FimSe

      // Verificação de Desmaio
      Se (Energia <= 0) entao
         Escreval("!! EXAUSTÃO: Você desmaiou no caminho e foi roubado!")
         Energia <- 30
         Hora <- Hora + 4
      FimSe

      Escreval("Pressione Enter para continuar...")
      leia(EstadoMundo) // Pausa usando a variável de texto
   Ate (Opcao = 3)

Fimalgoritmo