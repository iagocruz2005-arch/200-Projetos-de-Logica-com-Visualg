Algoritmo "Comercial_PDV_Cupom"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Simulador de frente de caixa com cálculo de troco e impostos.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Opcao, Qtd: Inteiro
   Preco, Subtotal, Total, ValorPago, Troco: Real
   NomeItem, Cupom: Caractere

Inicio
   Total <- 0
   Repita
      limpatela
      Escreval("=======================================")
      Escreval("          PADARIA DO IAGO - PDV        ")
      Escreval("=======================================")
      Escreval("CARRINHO ATUAL: R$ ", Total:5:2)
      Escreval("---------------------------------------")
      Escreval("[1] Pão Francês (un)  - R$ 0,50")
      Escreval("[2] Leite 1L          - R$ 4,50")
      Escreval("[3] Café 500g         - R$ 12,00")
      Escreval("[4] Bolo de Fubá      - R$ 15,00")
      Escreval("[0] FINALIZAR VENDA")
      Escreva("Produto: ")
      leia(Opcao)

      Se (Opcao <> 0) entao
         Escreva("Quantidade: ")
         leia(Qtd)

         Escolha Opcao
            Caso 1: Preco <- 0.50; NomeItem <- "Pao Frances"
            Caso 2: Preco <- 4.50; NomeItem <- "Leite 1L"
            Caso 3: Preco <- 12.00; NomeItem <- "Cafe 500g"
            Caso 4: Preco <- 15.00; NomeItem <- "Bolo de Fuba"
         FimEscolha

         Subtotal <- Preco * Qtd
         Total <- Total + Subtotal
         Escreval(">> Adicionado: ", Qtd, "x ", NomeItem)
         Escreval("Subtotal: R$ ", Subtotal:5:2)
         Escreva("Aperte Enter para continuar...")
         leia(Cupom)
      FimSe
   Ate (Opcao = 0)

   // PROCESSAMENTO DE PAGAMENTO
   limpatela
   Escreval("=======================================")
   Escreval("TOTAL A PAGAR: R$ ", Total:5:2)
   Escreval("---------------------------------------")
   Escreval("Forma de Pagamento: [1] Dinheiro [2] Cartao [3] Pix")
   leia(Opcao)

   Se (Opcao = 1) entao
      Escreva("Valor entregue pelo cliente: R$ ")
      leia(ValorPago)
      Se (ValorPago >= Total) entao
         Troco <- ValorPago - Total
         Escreval("Troco: R$ ", Troco:5:2)
      Senao
         Escreval("VALOR INSUFICIENTE! Venda Cancelada.")
         Total <- 0
      FimSe
   FimSe

   // CUPOM FINAL
   Se (Total > 0) entao
      Escreval("---------------------------------------")
      Escreval("        CUPOM FISCAL SIMULADO         ")
      Escreval("---------------------------------------")
      Escreval("TOTAL:             R$ ", Total:5:2)
      Escreval("IMPOSTOS (10%):    R$ ", (Total * 0.10):5:2)
      Escreval("---------------------------------------")
      Escreval("OBRIGADO PELA PREFERENCIA!")
   FimSe

Fimalgoritmo