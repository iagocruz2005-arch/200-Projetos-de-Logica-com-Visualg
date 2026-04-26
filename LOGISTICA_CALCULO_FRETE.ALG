Algoritmo "Logistica_Calculo_Frete"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula o valor do frete com base em peso, distância e descontos.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Peso, Distancia: Real
   CustoKm, CustoPeso, ValorTotal: Real
   Desconto, ValorFinal: Real

Inicio
   Escreval("=======================================")
   Escreval("       SISTEMA DE LOGÍSTICA - FRETE    ")
   Escreval("=======================================")

   Escreva("Peso da carga (kg): ")
   leia(Peso)
   Escreva("Distância da entrega (km): ")
   leia(Distancia)

   // 1. Cálculos Base
   CustoKm <- Distancia * 0.50
   CustoPeso <- Peso * 1.20
   ValorTotal <- CustoKm + CustoPeso

   // 2. Aplicação de Desconto (Incentivo de Longa Distância)
   Se (Distancia > 500) entao
      Desconto <- ValorTotal * 0.10
   Senao
      Desconto <- 0
   FimSe

   ValorFinal <- ValorTotal - Desconto

   limpatela
   Escreval("=======================================")
   Escreval("          ROMANEIO DE TRANSPORTE       ")
   Escreval("=======================================")
   Escreval("PESO INFORMADO:      ", Peso:5:1, " kg")
   Escreval("DISTÂNCIA TOTAL:     ", Distancia:5:1, " km")
   Escreval("---------------------------------------")
   Escreval("Custo por Rodagem:   R$ ", CustoKm:8:2)
   Escreval("Custo por Carga:     R$ ", CustoPeso:8:2)
   Escreval("---------------------------------------")
   Escreval("VALOR BRUTO:         R$ ", ValorTotal:8:2)

   Se (Desconto > 0) entao
      Escreval("DESCONTO (LONGA DIST): R$ -", Desconto:8:2)
   FimSe

   Escreval("TOTAL A PAGAR:       R$ ", ValorFinal:8:2)
   Escreval("=======================================")

Fimalgoritmo