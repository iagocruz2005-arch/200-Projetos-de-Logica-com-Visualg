Algoritmo "Comercial_Logistica_Frete"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Cálculo de frete por peso, região e regra de frete grátis.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   ValorCompra, Peso, Frete, TotalGeral: Real
   Regiao: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("       LOGÍSTICA - CALCULDOR DE FRETE  ")
   Escreval("=======================================")

   Escreva("Valor Total dos Produtos: R$ ")
   leia(ValorCompra)
   Escreva("Peso total da carga (em kg): ")
   leia(Peso)

   Escreval("---------------------------------------")
   Escreval("Região de Destino:")
   Escreval("[1] Sul / Sudeste")
   Escreval("[2] Norte / Nordeste")
   Escreval("[3] Centro-Oeste")
   Escreva("Opção: ")
   leia(Regiao)

   // Lógica de Negócio: Frete Grátis?
   Se (ValorCompra >= 300) entao
      Frete <- 0
      Escreval(">> BENEFÍCIO: Frete Grátis aplicado!")
   Senao
      // Lógica de Cálculo por Região
      Escolha Regiao
         Caso 1
            Frete <- 15.00 + (Peso * 3.00)
         Caso 2
            Frete <- 30.00 + (Peso * 5.00)
         Caso 3
            Frete <- 20.00 + (Peso * 4.00)
         OutroCaso
            Escreval("!! Região Inválida. Usando taxa padrão.")
            Frete <- 50.00 + (Peso * 10.00)
      FimEscolha
   FimSe

   TotalGeral <- ValorCompra + Frete

   // RESUMO DO PEDIDO
   limpatela
   Escreval("=======================================")
   Escreval("          RESUMO DA EXPEDIÇÃO          ")
   Escreval("=======================================")
   Escreval("Valor dos Produtos: R$ ", ValorCompra:8:2)
   Escreval("Custo de Frete:     R$ ", Frete:8:2)
   Escreval("---------------------------------------")
   Escreval("TOTAL DO PEDIDO:    R$ ", TotalGeral:8:2)
   Escreval("=======================================")

   Se (Frete > 0) entao
      Escreval("Faltaram R$ ", (300 - ValorCompra):5:2, " para Frete Grátis.")
   FimSe

Fimalgoritmo