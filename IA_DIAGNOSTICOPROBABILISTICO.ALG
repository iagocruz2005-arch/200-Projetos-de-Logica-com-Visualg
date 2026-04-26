Algoritmo "IA_DiagnosticoProbabilistico"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : IA que calcula probabilidades de doenças por peso de sintomas.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Sintoma: Caractere
   P_Gripe, P_Dengue, P_Virose, Total: Real

Inicio
   P_Gripe <- 0
   P_Dengue <- 0
   P_Virose <- 0

   Escreval("=======================================")
   Escreval("    SISTEMA DE TRIAGEM INTELIGENTE     ")
   Escreval("=======================================")
   Escreval("Responda com (S)im ou (N)ao")

   // Evidência 1: Febre
   Escreva("O paciente apresenta febre alta? ")
   leia(Sintoma)
   Se (Maiusc(Sintoma) = "S") entao
      P_Gripe <- P_Gripe + 3  // Febre é comum na gripe
      P_Dengue <- P_Dengue + 5 // Febre é muito forte na dengue
      P_Virose <- P_Virose + 2 // Febre leve na virose
   FimSe

   // Evidência 2: Dor no Corpo
   Escreva("Sente dores fortes nas articulações? ")
   leia(Sintoma)
   Se (Maiusc(Sintoma) = "S") entao
      P_Gripe <- P_Gripe + 2
      P_Dengue <- P_Dengue + 6 // Sintoma clássico de dengue
      P_Virose <- P_Virose + 1
   FimSe

   // Evidência 3: Tosse/Espirro
   Escreva("Apresenta tosse ou coriza? ")
   leia(Sintoma)
   Se (Maiusc(Sintoma) = "S") entao
      P_Gripe <- P_Gripe + 6 // Muito provável ser gripe
      P_Dengue <- P_Dengue + 0 // Dengue raramente tem tosse
      P_Virose <- P_Virose + 3
   FimSe

   Total <- P_Gripe + P_Dengue + P_Virose

   Escreval("---------------------------------------")
   Escreval("ANÁLISE DE PROBABILIDADE:")

   Se (Total > 0) entao
      Escreval("GRIPE:  ", (P_Gripe/Total*100):5:1, "%")
      Escreval("DENGUE: ", (P_Dengue/Total*100):5:1, "%")
      Escreval("VIROSE: ", (P_Virose/Total*100):5:1, "%")
   Senao
      Escreval("Sintomas insuficientes para diagnóstico.")
   FimSe
   Escreval("---------------------------------------")
   Escreval("AVISO: Este é apenas um simulador lógico.")
   Escreval("Consulte sempre um médico real!")

Fimalgoritmo