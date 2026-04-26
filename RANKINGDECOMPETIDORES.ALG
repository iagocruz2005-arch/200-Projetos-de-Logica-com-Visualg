Algoritmo "RankingDeCompetidores"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Ordena competidores por pontuação (maior para menor).
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Tipo
   T_Competidor = Registro
      Nome: Caractere
      Pontos: Inteiro
   FimRegistro

Var
   Atleta: vetor[1..5] de T_Competidor
   Aux: T_Competidor
   i, j: Inteiro

Inicio
   // Passo 1: Cadastro dos Competidores
   Para i de 1 ate 5 faca
      Escreval("--- COMPETIDOR ", i, " ---")
      Escreva("Nome: ")
      leia(Atleta[i].Nome)
      Escreva("Pontuação Final: ")
      leia(Atleta[i].Pontos)
      limpatela
   FimPara

   // Passo 2: Bubble Sort para Ranking (Decrescente)
   Para i de 1 ate 4 faca
      Para j de 1 ate 5 - i faca
         Se (Atleta[j].Pontos < Atleta[j+1].Pontos) entao
            // TROCA O REGISTRO COMPLETO
            Aux <- Atleta[j]
            Atleta[j] <- Atleta[j+1]
            Atleta[j+1] <- Aux
         FimSe
      FimPara
   FimPara

   // Passo 3: Exibição do Ranking Final
   Escreval("=======================================")
   Escreval("          RANKING FINAL (PÓDIO)        ")
   Escreval("=======================================")
   Escreval("POSIÇÃO".-10, "NOME".-20, "PONTOS")
   Escreval("---------------------------------------")

   Para i de 1 ate 5 faca
      Escreval(i, "o. Lugar  ", Atleta[i].Nome:20, Atleta[i].Pontos:6)
   FimPara
   Escreval("=======================================")

Fimalgoritmo