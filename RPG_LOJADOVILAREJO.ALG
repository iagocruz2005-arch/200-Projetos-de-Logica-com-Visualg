Algoritmo "RPG_LojaDoVilarejo"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Integração de economia e inventário em um sistema de loja.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Mochila: vetor [1..5] de caractere
   Ouro, Opcao, i: Inteiro
   ItemComprado: Caractere
   Preco: Inteiro
   Sucesso, Espaco: Logico

Inicio
   // Inicialização do Herói
   Ouro <- 150
   Para i de 1 ate 5 faca
      Mochila[i] <- "Vazio"
   FimPara
   Mochila[1] <- "Adaga Velha" // Começa com um item

   Repita
      Escreval("=======================================")
      Escreval("       MERCADO DE VALFENDEL            ")
      Escreval("=======================================")
      Escreval("Seu Ouro: G$ ", Ouro)
      Escreval("---------------------------------------")
      Escreval("[1] Poção de Cura    - G$ 30")
      Escreval("[2] Espada de Bronze - G$ 100")
      Escreval("[3] Escudo de Ferro  - G$ 120")
      Escreval("[4] Ver Mochila")
      Escreval("[5] Sair da Loja")
      Escreva("O que deseja comprar? ")
      leia(Opcao)

      Sucesso <- Falso
      Espaco <- Falso

      // Definindo o item e preço
      Escolha Opcao
         Caso 1
            ItemComprado <- "Poção de Cura"
            Preco <- 30
         Caso 2
            ItemComprado <- "Espada de Bronze"
            Preco <- 100
         Caso 3
            ItemComprado <- "Escudo de Ferro"
            Preco <- 120
      FimEscolha

      // Lógica de Compra (se não for sair ou olhar mochila)
      Se (Opcao >= 1) e (Opcao <= 3) entao
         Se (Ouro >= Preco) entao
            // Verifica se tem espaço antes de cobrar!
            Para i de 1 ate 5 faca
               Se (Mochila[i] = "Vazio") e (nao Sucesso) entao
                  Mochila[i] <- ItemComprado
                  Ouro <- Ouro - Preco
                  Sucesso <- Verdadeiro
                  Escreval(">> Sucesso! ", ItemComprado, " adicionado.")
               FimSe
            FimPara

            Se (nao Sucesso) entao
               Escreval("!! Loja: Sua mochila está cheia!")
            FimSe
         Senao
            Escreval("!! Loja: Você não tem ouro suficiente.")
         FimSe
      FimSe

      Se (Opcao = 4) entao
         Escreval("--- ITENS NA MOCHILA ---")
         Para i de 1 ate 5 faca
            Escreval(i, ": ", Mochila[i])
         FimPara
      FimSe

      Escreval("Pressione ENTER...")
      leia(ItemComprado) // pausa
      limpatela
   Ate (Opcao = 5)

   Escreval("Obrigado pela visita, aventureiro!")
Fimalgoritmo