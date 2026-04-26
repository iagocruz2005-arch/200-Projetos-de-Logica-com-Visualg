Algoritmo "Util_Consumo_Energia"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula o gasto mensal de um aparelho em kWh e Reais.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Aparelho: Caractere
   Potencia, HorasDia, Tarifa: Real
   KwhMes, GastoMensal: Real

Inicio
   Escreval("=======================================")
   Escreval("      CALCULADORA DE CONSUMO ELÉTRICO  ")
   Escreval("=======================================")

   Escreva("Nome do Aparelho: ")
   leia(Aparelho)
   Escreva("Potência do aparelho (em Watts): ")
   leia(Potencia)
   Escreva("Média de horas de uso por dia: ")
   leia(HorasDia)
   Escreva("Valor do kWh na sua região (ex: 0.85): R$ ")
   leia(Tarifa)

   // Cálculo do consumo: (Watts * Horas) / 1000 para virar KiloWatts
   KwhMes <- (Potencia * HorasDia / 1000) * 30
   GastoMensal <- KwhMes * Tarifa

   limpatela
   Escreval("=======================================")
   Escreval("       RELATÓRIO DE GASTO ENERGÉTICO   ")
   Escreval("=======================================")
   Escreval("APARELHO: ", Aparelho)
   Escreval("POTÊNCIA: ", Potencia, " W")
   Escreval("TEMPO:    ", HorasDia, " horas/dia")
   Escreval("---------------------------------------")
   Escreval("CONSUMO MENSAL:   ", KwhMes:5:2, " kWh")
   Escreval("CUSTO ESTIMADO:   R$ ", GastoMensal:5:2)
   Escreval("---------------------------------------")

   // Classificação de consumo
   Se (GastoMensal > 50) entao
      Escreval("AVISO: Este aparelho é um vilão na conta!")
   Senao
      Escreval("DICA: Consumo dentro da média de eficiência.")
   FimSe
   Escreval("=======================================")

Fimalgoritmo