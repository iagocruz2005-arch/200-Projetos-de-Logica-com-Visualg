Algoritmo "Financeiro_Juros_Compostos"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Simula o crescimento de investimentos com aportes mensais.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   ValorInicial, AporteMensal, TaxaAnual, TaxaMensal: Real
   SaldoTotal, TotalInvestido, TotalJuros: Real
   Anos, MesesTotais, i: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("     SIMULADOR DE INVESTIMENTOS        ")
   Escreval("=======================================")

   Escreva("Aporte Inicial: R$ ")
   leia(ValorInicial)
   Escreva("Aporte Mensal: R$ ")
   leia(AporteMensal)
   Escreva("Taxa de Juros Anual (%): ")
   leia(TaxaAnual)
   Escreva("Tempo do Investimento (Anos): ")
   leia(Anos)

   // Preparação dos dados
   MesesTotais <- Anos * 12
   TaxaMensal <- TaxaAnual / 12 / 100 // Aproximação linear para fins didáticos
   SaldoTotal <- ValorInicial
   TotalInvestido <- ValorInicial

   // O Poder do Tempo (Loop de Capitalização)
   Para i de 1 ate MesesTotais faca
      SaldoTotal <- SaldoTotal + AporteMensal
      TotalInvestido <- TotalInvestido + AporteMensal
      SaldoTotal <- SaldoTotal * (1 + TaxaMensal)
   FimPara

   TotalJuros <- SaldoTotal - TotalInvestido

   limpatela
   Escreval("=======================================")
   Escreval("        PROJEÇÃO DE APOSENTADORIA      ")
   Escreval("=======================================")
   Escreval("Tempo Decorrido:    ", Anos, " anos (", MesesTotais, " meses)")
   Escreval("---------------------------------------")
   Escreval("VALOR TOTAL ACUMULADO:  R$ ", SaldoTotal:10:2)
   Escreval("---------------------------------------")
   Escreval("VALOR SAÍDO DO BOLSO:   R$ ", TotalInvestido:10:2)
   Escreval("VALOR GANHO EM JUROS:   R$ ", TotalJuros:10:2)
   Escreval("=======================================")

   Se (TotalJuros > TotalInvestido) entao
      Escreval("Incrível! O mercado pagou mais que o seu suor.")
   Senao
      Escreval("Continue firme! O tempo é seu maior aliado.")
   FimSe

Fimalgoritmo