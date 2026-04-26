Algoritmo "RPG_SistemaInventario"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Gerencia uma mochila de itens usando vetores.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Mochila: vetor [1..5] de caractere
   NovoItem: caractere
   i, opcao: inteiro
   itemAdicionado: logico

Inicio
   // Inicializando a mochila vazia
   Para i de 1 ate 5 faca
      Mochila[i] <- "Vazio"
   FimPara

   Repita
      Escreval("=======================================")
      Escreval("       INVENTÁRIO DO AVENTUREIRO       ")
      Escreval("=======================================")
      Para i de 1 ate 5 faca
         Escreval(i, " - ", Mochila[i])
      FimPara
      Escreval("---------------------------------------")
      Escreval("[1] Coletar Novo Item")
      Escreval("[2] Limpar Mochila")
      Escreval("[3] Sair")
      Escreva("Escolha: ")
      leia(opcao)

      Se (opcao = 1) entao
         Escreva("Nome do item encontrado: ")
         leia(NovoItem)

         itemAdicionado <- falso
         // Busca por espaço vazio
         Para i de 1 ate 5 faca
            Se (Mochila[i] = "Vazio") e (nao itemAdicionado) entao
               Mochila[i] <- NovoItem
               itemAdicionado <- verdadeiro
               Escreval(">> ", NovoItem, " guardado na posição ", i)
            FimSe
         FimPara

         Se (nao itemAdicionado) entao
            Escreval("!! ERRO: Sua mochila está pesada demais! Jogue algo fora.")
         FimSe
      FimSe

      Se (opcao = 2) entao
         Para i de 1 ate 5 faca
            Mochila[i] <- "Vazio"
         FimPara
         Escreval(">> Mochila esvaziada.")
      FimSe

      Escreval("Pressione ENTER para continuar...")
      leia(NovoItem) // Apenas para pausar a tela
      limpatela

   Ate (opcao = 3)

Fimalgoritmo