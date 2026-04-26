Algoritmo "SimuladorInvestimento"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula a evolução de um investimento (Juros Compostos).
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Historico: vetor[1..120] de Real
   CapitalInicial, TaxaMensal, MontanteAtual: Real
   Meses, i: Inteiro

Inicio
   Escreval("---------------------------------------")
   Escreval("      SIMULADOR DE INVESTIMENTOS       ")
   Escreval("---------------------------------------")

   Escreva("Capital Inicial (R$): ")
   leia(CapitalInicial)
   Escreva("Taxa de Juros Mensal (%): ")
   leia(TaxaMensal)
   Escreva("Tempo de Investimento (meses): ")
   leia(Meses)

   // Preparação da taxa (Ex: 1% vira 0.01)
   TaxaMensal <- TaxaMensal / 100
   MontanteAtual <- CapitalInicial

   // Passo 1: Processamento e Armazenamento
   Para i de 1 ate Meses faca
      MontanteAtual <- MontanteAtual * (1 + TaxaMensal)
      Historico[i] <- MontanteAtual
   FimPara

   // Passo 2: Exibição dos Resultados
   limpatela
   Escreval("=======================================")
   Escreval("       EVOLUÇÃO DO PATRIMÔNIO          ")
   Escreval("=======================================")
   Escreval("MÊS".-10, "VALOR ACUMULADO")

   Para i de 1 ate Meses faca
      Escreval("Mês ", i:2, "      R$ ", Historico[i]:10:2)
   FimPara

   Escreval("---------------------------------------")
   Escreval("CAPITAL INICIAL : R$ ", CapitalInicial:10:2)
   Escreval("TOTAL ACUMULADO : R$ ", MontanteAtual:10:2)
   Escreval("LUCRO LÍQUIDO   : R$ ", (MontanteAtual - CapitalInicial):10:2)
   Escreval("=======================================")

Fimalgoritmo