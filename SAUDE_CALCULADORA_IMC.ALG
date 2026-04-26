Algoritmo "Saude_Calculadora_IMC"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Analisador de saúde baseado no Índice de Massa Corporal.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Peso, Altura, IMC: Real
   Diagnostico: Caractere

Inicio
   Escreval("=======================================")
   Escreval("       CENTRO DE SAÚDE DIGITAL         ")
   Escreval("=======================================")

   Escreva("Digite seu peso (kg): ")
   leia(Peso)
   Escreva("Digite sua altura (ex: 1.75): ")
   leia(Altura)

   // Cálculo do IMC (Peso dividido por Altura ao quadrado)
   IMC <- Peso / (Altura * Altura)

   // Tabela de Diagnóstico da OMS
   Se (IMC < 18.5) entao
      Diagnostico <- "Abaixo do peso"
   SenaoSe (IMC >= 18.5) e (IMC < 25) entao
      Diagnostico <- "Peso ideal (Parabéns!)"
   SenaoSe (IMC >= 25) e (IMC < 30) entao
      Diagnostico <- "Sobrepeso"
   SenaoSe (IMC >= 30) e (IMC < 35) entao
      Diagnostico <- "Obesidade Grau I"
   Senao
      Diagnostico <- "Obesidade Severa / Mórbida"
   FimSe

   limpatela
   Escreval("=======================================")
   Escreval("         RELATÓRIO DE SAÚDE            ")
   Escreval("=======================================")
   Escreval("PESO ATUAL:   ", Peso, " kg")
   Escreval("ALTURA:       ", Altura, " m")
   Escreval("---------------------------------------")
   Escreval("SEU IMC:      ", IMC:5:2)
   Escreval("DIAGNÓSTICO:  ", Diagnostico)
   Escreval("---------------------------------------")

   // Dica de Saúde (Algoritmo de recomendação básica)
   Se (IMC >= 25) entao
      Escreval("Dica: Procure um nutricionista e pratique exercícios.")
   SenaoSe (IMC < 18.5) entao
      Escreval("Dica: Verifique sua dieta para ganho de massa saudável.")
   FimSe
   Escreval("=======================================")

Fimalgoritmo