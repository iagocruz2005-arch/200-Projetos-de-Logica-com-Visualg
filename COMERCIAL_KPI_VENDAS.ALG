Algoritmo "Comercial_KPI_Vendas"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Analisador de performance de vendas com classificação por medalhas.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Nomes: vetor [1..3] de Caractere
   Metas, Vendas: vetor [1..3] de Real
   Perc: Real
   i: Inteiro
   Medalha: Caractere

Inicio
   Escreval("=======================================")
   Escreval("    DASHBOARD DE PERFORMANCE - VENDAS  ")
   Escreval("=======================================")

   // Entrada de Dados
   Para i de 1 ate 3 faca
      Escreva("Nome do Vendedor ", i, ": ")
      leia(Nomes[i])
      Escreva("Meta estabelecida para ", Nomes[i], ": R$ ")
      leia(Metas[i])
      Escreva("Total vendido por ", Nomes[i], ": R$ ")
      leia(Vendas[i])
      Escreval("---------------------------------------")
   FimPara

   limpatela
   Escreval("=======================================")
   Escreval("      RELATÓRIO FINAL DE DESEMPENHO    ")
   Escreval("=======================================")
   Escreval("VENDEDOR      | META %  | STATUS/MEDALHA")
   Escreval("---------------------------------------")

   Para i de 1 ate 3 faca
      // Cálculo do percentual de atingimento
      Perc <- (Vendas[i] / Metas[i]) * 100

      // Lógica de Classificação (KPI)
      Se (Perc >= 100) entao
         Medalha <- "OURO (Excelente)"
      SenaoSe (Perc >= 80) entao
         Medalha <- "PRATA (Bom)"
      Senao
         Medalha <- "BRONZE (Atenção)"
      FimSe

      // Exibição formatada
      Escreval(Nomes[i]:13, " | ", Perc:5:1, "% | ", Medalha)
   FimPara

   Escreval("=======================================")
   Escreval("Sistema de BI atualizado em: 26/04/2026")

Fimalgoritmo