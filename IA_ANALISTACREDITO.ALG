Algoritmo "IA_AnalistaCredito"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Algoritmo de decisão baseado em pontuação de risco.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Renda, ValorParcela: Real
   NomeLimpo, Estavel: Caractere
   Score: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("       SISTEMA DE ANÁLISE DE RISCO     ")
   Escreval("=======================================")

   Score <- 0

   // Pergunta 1: Renda vs Compromisso
   Escreva("Qual sua renda mensal líquida? R$ ")
   leia(Renda)
   Escreva("Valor da parcela desejada? R$ ")
   leia(ValorParcela)

   Se (Renda >= ValorParcela * 3) entao
      Score <- Score + 40
   SenaoSe (Renda >= ValorParcela * 2) entao
      Score <- Score + 20
   FimSe

   // Pergunta 2: Histórico (O peso maior geralmente é aqui)
   Escreva("Possui restrição no CPF (S/N)? ")
   leia(NomeLimpo)
   Se (Maiusc(NomeLimpo) = "N") entao
      Score <- Score + 50
   FimSe

   // Pergunta 3: Estabilidade
   Escreva("Está no emprego atual há mais de 2 anos (S/N)? ")
   leia(Estavel)
   Se (Maiusc(Estavel) = "S") entao
      Score <- Score + 10
   FimSe

   // Veredito Final
   Escreval("---------------------------------------")
   Escreval("SCORE CALCULADO: ", Score, " pontos")

   Se (Score >= 80) entao
      Escreval("STATUS: CRÉDITO APROVADO (Risco Baixo)")
   SenaoSe (Score >= 50) entao
      Escreval("STATUS: EM ANÁLISE (Risco Médio - Requer Garantia)")
   Senao
      Escreval("STATUS: CRÉDITO NEGADO (Risco Alto)")
   FimSe
   Escreval("=======================================")

Fimalgoritmo