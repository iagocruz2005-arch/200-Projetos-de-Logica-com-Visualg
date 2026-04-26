Algoritmo "CaixaSupermercado"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Simula um caixa que soma produtos até ler a palavra "fim".
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Produto: caractere
   Preco, Total: real

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------SUPERMERCADO DO IAGO v1.0-------------")
   Escreval("------------------------------------------------")
   Escreval(" (Digite 'fim' no nome para encerrar a compra)")
   Escreval("")

   Total <- 0

   // Passo 1: Primeira leitura
   Escreva("Nome do Produto: ")
   leia(Produto)

   // Passo 2: O laço de repetição baseado em texto
   enquanto (Produto <> "fim") faca
      Escreva("Preço de [", Produto, "]: R$ ")
      leia(Preco)

      Total <- Total + Preco

      Escreval("--- Item adicionado! Subtotal: R$ ", Total:5:2)
      Escreval("")

      // Passo 3: Próxima leitura
      Escreva("Nome do Próximo Produto (ou 'fim'): ")
      leia(Produto)
   fimenquanto

   // Passo 4: Fechamento da conta
   Escreval("")
   Escreval("------------------------------------------------")
   Escreval("TOTAL DA COMPRA: R$ ", Total:5:2)
   Escreval("Obrigado pela preferência!")
   Escreval("------------------------------------------------")

Fimalgoritmo