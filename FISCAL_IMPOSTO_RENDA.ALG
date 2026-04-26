Algoritmo "Fiscal_Imposto_Renda"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Simula o desconto de IRRF baseado em faixas salariais.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   SalarioBruto, Imposto, SalarioLiquido: Real
   Aliquota: Caractere

Inicio
   Escreval("=======================================")
   Escreval("      SIMULADOR DE IMPOSTO DE RENDA    ")
   Escreval("=======================================")

   Escreva("Informe o Salário Bruto Mensal: R$ ")
   leia(SalarioBruto)

   // Lógica de Faixas Progressivas
   Se (SalarioBruto <= 2259.00) entao
      Imposto <- 0
      Aliquota <- "Isento"
   Senao
      Se (SalarioBruto <= 2826.00) entao
         Imposto <- (SalarioBruto * 0.075) - 169.44
         Aliquota <- "7.5%"
      Senao
         Se (SalarioBruto <= 3751.00) entao
            Imposto <- (SalarioBruto * 0.15) - 381.44
            Aliquota <- "15.0%"
         Senao
            Imposto <- (SalarioBruto * 0.225) - 662.77
            Aliquota <- "22.5%"
         FimSe
      FimSe
   FimSe

   // Garantir que o imposto não fique negativo por causa das deduções
   Se (Imposto < 0) entao
      Imposto <- 0
   FimSe

   SalarioLiquido <- SalarioBruto - Imposto

   limpatela
   Escreval("=======================================")
   Escreval("         DEMONSTRATIVO FISCAL          ")
   Escreval("=======================================")
   Escreval("SALÁRIO BRUTO:   R$ ", SalarioBruto:8:2)
   Escreval("ALÍQUOTA:        ", Aliquota)
   Escreval("---------------------------------------")
   Escreval("DESCONTO I.R.:   R$ ", Imposto:8:2)
   Escreval("---------------------------------------")
   Escreval("SALÁRIO LÍQUIDO: R$ ", SalarioLiquido:8:2)
   Escreval("=======================================")

   Se (Imposto = 0) entao
      Escreval("Você está na faixa de isenção tributária.")
   Senao
      Escreval("O leão levou R$ ", Imposto:5:2, " este mês.")
   FimSe
   Escreval("=======================================")

Fimalgoritmo