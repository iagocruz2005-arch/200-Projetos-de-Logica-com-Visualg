Algoritmo "Util_Calculo_Combustivel"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Decide entre Álcool ou Gasolina com base no custo por KM.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   PrecoAlcool, PrecoGasolina: Real
   KmAlcool, KmGasolina: Real
   CustoKmAlcool, CustoKmGasolina: Real
   RelacaoPreco: Real

Inicio
   Escreval("=======================================")
   Escreval("       CALCULADORA DE COMBUSTÍVEL      ")
   Escreval("=======================================")

   // Entrada de Preços
   Escreva("Preço do Litro (Álcool): R$ ")
   leia(PrecoAlcool)
   Escreva("Preço do Litro (Gasolina): R$ ")
   leia(PrecoGasolina)

   // Entrada de Desempenho
   Escreval("---------------------------------------")
   Escreva("Média do carro com Álcool (km/L): ")
   leia(KmAlcool)
   Escreva("Média do carro com Gasolina (km/L): ")
   leia(KmGasolina)

   // Cálculos
   RelacaoPreco <- (PrecoAlcool / PrecoGasolina) * 100
   CustoKmAlcool <- PrecoAlcool / KmAlcool
   CustoKmGasolina <- PrecoGasolina / KmGasolina

   limpatela
   Escreval("=======================================")
   Escreval("          ANÁLISE DE RENDIMENTO        ")
   Escreval("=======================================")
   Escreval("Relação de Preço (A/G): ", RelacaoPreco:5:1, "%")
   Escreval("---------------------------------------")
   Escreval("Custo por KM (Álcool):   R$ ", CustoKmAlcool:5:3)
   Escreval("Custo por KM (Gasolina): R$ ", CustoKmGasolina:5:3)
   Escreval("---------------------------------------")

   // Veredito Baseado no Custo Real
   Se (CustoKmAlcool < CustoKmGasolina) entao
      Escreval("VEREDITO: ABASTEÇA COM ÁLCOOL!")
      Escreval("Economia de R$ ", (CustoKmGasolina - CustoKmAlcool):5:3, " por KM.")
   Senao
      Escreval("VEREDITO: ABASTEÇA COM GASOLINA!")
      Escreval("Economia de R$ ", (CustoKmAlcool - CustoKmGasolina):5:3, " por KM.")
   FimSe
   Escreval("=======================================")

Fimalgoritmo