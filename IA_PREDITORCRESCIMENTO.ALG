Algoritmo "IA_PreditorCrescimento"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Simulação preditiva de crescimento exponencial.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Populacao, Taxa, Limite: Real
   Dias: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("      SIMULADOR DE BIOTECNOLOGIA       ")
   Escreval("=======================================")

   Escreva("População inicial (ex: 100): ")
   leia(Populacao)
   Escreva("Taxa de crescimento diário (ex: 0.10 para 10%): ")
   leia(Taxa)
   Escreva("Limite crítico do ambiente: ")
   leia(Limite)

   Dias <- 0

   Escreval("---------------------------------------")
   Escreval("DIA | POPULAÇÃO ESTIMADA")

   Enquanto (Populacao < Limite) faca
      Dias <- Dias + 1
      // Cálculo do crescimento: P = P + (P * Taxa)
      Populacao <- Populacao + (Populacao * Taxa)

      Escreval(" ", Dias, "  | ", Populacao:10:2)

      // Trava de segurança para evitar loop infinito
      Se (Dias > 1000) entao
         Escreval("! Simulação interrompida: excesso de tempo.")
         interrompa
      FimSe
   FimEnquanto

   Escreval("---------------------------------------")
   Escreval(">>> PREVISÃO FINAL:")
   Escreval("O limite de ", Limite, " será atingido em ", Dias, " dias.")
   Escreval("=======================================")

Fimalgoritmo