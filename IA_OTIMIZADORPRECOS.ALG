Algoritmo "IA_OtimizadorPrecos"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : IA que ajusta preços dinamicamente baseada na demanda.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Preco, DemandaReal: Real
   Vendas, MetaVendas, i: Inteiro
   Ajuste: Caractere

Inicio
   Preco <- 100.00      // Preço Inicial
   MetaVendas <- 50     // Meta de unidades por semana

   Escreval("=======================================")
   Escreval("      IA TRADER - DINAMIC PRICE        ")
   Escreval("=======================================")
   Escreval("Meta de Vendas: ", MetaVendas, " unidades/semana")
   Escreval("---------------------------------------")

   Para i de 1 ate 5 faca
      Escreval("SEMANA ", i)
      Escreval("Preço Atual: R$ ", Preco:5:2)

      // Simula a reação do mercado (Inversamente proporcional ao preço)
      // Quanto maior o preço, menor a chance de vender muito
      aleatorio on
      Vendas <- randi(100) - (Preco / 2)
      aleatorio off

      // Garante que vendas não sejam negativas
      Se (Vendas < 0) entao
         Vendas <- 0
      FimSe

      Escreval("Unidades Vendidas: ", Vendas)

      // LÓGICA DE APRENDIZADO DA IA
      Se (Vendas < MetaVendas) entao
         Ajuste <- "REDUZIR (-5%)"
         Preco <- Preco * 0.95
      Senao
         Ajuste <- "AUMENTAR (+2%)"
         Preco <- Preco * 1.02
      FimSe

      Escreval("Decisão da IA: ", Ajuste)
      Escreval("---------------------------------------")
   FimPara

   Escreval("PREÇO FINAL OTIMIZADO: R$ ", Preco:5:2)
   Escreval("=======================================")
Fimalgoritmo