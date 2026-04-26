Algoritmo "Financeiro_FolhaPagamento"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula descontos de INSS, FGTS e Salário Líquido.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Nome: Caractere
   SalarioBruto, SalarioLiquido: Real
   DescINSS, ValorFGTS: Real
   AliquotaINSS: Real

Inicio
   Escreval("=======================================")
   Escreval("    DEPARTAMENTO PESSOAL - FOLHA OK    ")
   Escreval("=======================================")

   Escreva("Nome do Colaborador: ")
   leia(Nome)
   Escreva("Salário Bruto: R$ ")
   leia(SalarioBruto)

   // Lógica do INSS (Tabela Simplificada para fins didáticos)
   Se (SalarioBruto <= 1412) entao
      AliquotaINSS <- 0.075 // 7.5%
   SenaoSe (SalarioBruto <= 2666) entao
      AliquotaINSS <- 0.09  // 9%
   SenaoSe (SalarioBruto <= 4000) entao
      AliquotaINSS <- 0.12  // 12%
   Senao
      AliquotaINSS <- 0.14  // 14%
   FimSe

   // Cálculos
   DescINSS <- SalarioBruto * AliquotaINSS
   ValorFGTS <- SalarioBruto * 0.08
   SalarioLiquido <- SalarioBruto - DescINSS

   // EXIBIÇÃO DO CONTRACHEQUE
   limpatela
   Escreval("=======================================")
   Escreval("       CONTRACHEQUE - DEMONSTRATIVO    ")
   Escreval("=======================================")
   Escreval("FUNCIONÁRIO: ", Nome)
   Escreval("---------------------------------------")
   Escreval("SALÁRIO BRUTO:       R$ ", SalarioBruto:8:2)
   Escreval("(-) INSS (", (AliquotaINSS*100):2:1, "%):     R$ ", DescINSS:8:2)
   Escreval("---------------------------------------")
   Escreval("SALÁRIO LÍQUIDO:     R$ ", SalarioLiquido:8:2)
   Escreval("---------------------------------------")
   Escreval("(+) FGTS (Ref. Empresa): R$ ", ValorFGTS:8:2)
   Escreval("=======================================")

Fimalgoritmo