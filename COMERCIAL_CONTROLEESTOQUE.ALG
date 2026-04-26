Algoritmo "Comercial_ControleEstoque"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema de controle de entrada e saída de mercadorias.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Produtos: vetor [1..4] de Caractere
   Estoque: vetor [1..4] de Inteiro
   Opcao, Item, Qtd: Inteiro
   Tipo: Caractere

Inicio
   // Inicialização do Banco de Dados
   Produtos[1] <- "Caderno 10 Matérias"
   Estoque[1]  <- 20
   Produtos[2] <- "Caneta Esferográfica"
   Estoque[2]  <- 50
   Produtos[3] <- "Resma de Papel A4"
   Estoque[3]  <- 8
   Produtos[4] <- "Grampeador Médio"
   Estoque[4]  <- 15

   Repita
      limpatela
      Escreval("=======================================")
      Escreval("      SISTEMA DE GESTÃO DE ESTOQUE     ")
      Escreval("=======================================")
      Escreval("ID | PRODUTO               | QTD")
      Escreval("---------------------------------------")

      Para Item de 1 ate 4 faca
         Escreva(Item, "  | ", Produtos[Item]:22, "| ", Estoque[Item])
         Se (Estoque[Item] < 5) entao
            Escreva(" [!] BAIXO")
         FimSe
         Escreval("")
      FimPara

      Escreval("---------------------------------------")
      Escreval("[1] Entrada (Reposição)")
      Escreval("[2] Saída (Venda/Uso)")
      Escreval("[3] Sair")
      Escreva("Escolha: ")
      leia(Opcao)

      Se (Opcao = 1) ou (Opcao = 2) entao
         Escreva("Digite o ID do produto (1 a 4): ")
         leia(Item)
         Escreva("Quantidade da movimentação: ")
         leia(Qtd)

         Se (Opcao = 1) entao
            Estoque[Item] <- Estoque[Item] + Qtd
            Escreval(">> Entrada registrada com sucesso.")
         Senao
            Se (Estoque[Item] >= Qtd) entao
               Estoque[Item] <- Estoque[Item] - Qtd
               Escreval(">> Saída registrada com sucesso.")
            Senao
               Escreval("!! ERRO: Estoque insuficiente para essa saída!")
            FimSe
         FimSe

         Escreval("Pressione Enter para continuar...")
         leia(Tipo)
      FimSe

   Ate (Opcao = 3)

Fimalgoritmo