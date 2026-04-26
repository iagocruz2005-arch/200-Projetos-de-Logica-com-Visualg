Algoritmo "Financeiro_Simulador_Emprestimo"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Gera uma tabela de amortização para empréstimos bancários.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   ValorInicial, SaldoDevedor, Taxa, Parcela: Real
   Meses, i: Inteiro
   JurosMes, Amortizacao: Real

Inicio
   Escreval("=======================================")
   Escreval("       SIMULADOR DE CRÉDITO BANCÁRIO   ")
   Escreval("=======================================")

   Escreva("Valor do Empréstimo: R$ ")
   leia(ValorInicial)
   Escreva("Taxa de Juros Mensal (%): ")
   leia(Taxa)
   Escreva("Quantidade de Parcelas (Meses): ")
   leia(Meses)

   // Cálculo da Parcela Fixa (Fórmula Simplificada de Amortização)
   // Nota: Em sistemas reais usa-se a Tabela PRICE ou SAC.
   Parcela <- (ValorInicial / Meses) + (ValorInicial * (Taxa/100))

   SaldoDevedor <- ValorInicial

   limpatela
   Escreval("====================================================")
   Escreval("        TABELA DE EVOLUÇÃO DA DÍVIDA                ")
   Escreval("====================================================")
   Escreval("MÊS | PARCELA    | JUROS      | AMORTIZ.   | SALDO  ")
   Escreval("----------------------------------------------------")

   Para i de 1 ate Meses faca
      JurosMes <- SaldoDevedor * (Taxa / 100)
      Amortizacao <- Parcela - JurosMes
      SaldoDevedor <- SaldoDevedor - Amortizacao

      // Ajuste para evitar saldo negativo residual por arredondamento
      Se (SaldoDevedor < 0) entao SaldoDevedor <- 0 FimSe

      Escreval(i:2, "  | R$", Parcela:8:2, " | R$", JurosMes:8:2, " | R$", Amortizacao:8:2, " | R$", SaldoDevedor:8:2)
   FimPara

   Escreval("----------------------------------------------------")
   Escreval("TOTAL A SER PAGO: R$ ", (Parcela * Meses):8:2)
   Escreval("TOTAL DE JUROS:   R$ ", ((Parcela * Meses) - ValorInicial):8:2)
   Escreval("====================================================")

Fimalgoritmo