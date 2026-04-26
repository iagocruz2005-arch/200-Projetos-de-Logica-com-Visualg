Algoritmo "Saude_Metabolismo_Basal"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula a TMB usando a fórmula de Harris-Benedict.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Genero: Caractere
   Peso, Altura, TMB: Real
   Idade: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("       SISTEMA BIOFIT - TMB V1.0       ")
   Escreval("=======================================")

   Escreva("Gênero (M/F): ")
   leia(Genero)
   Escreva("Peso atual (kg): ")
   leia(Peso)
   Escreva("Altura (em cm, ex: 175): ")
   leia(Altura)
   Escreva("Idade: ")
   leia(Idade)

   // Lógica de Diferenciação por Gênero
   Se (maiusc(Genero) = "M") entao
      TMB <- 66.5 + (13.75 * Peso) + (5 * Altura) - (6.75 * Idade)
   Senao
      TMB <- 655.1 + (9.56 * Peso) + (1.85 * Altura) - (4.67 * Idade)
   FimSe

   limpatela
   Escreval("=======================================")
   Escreval("        RESULTADO DA ANÁLISE           ")
   Escreval("=======================================")
   Escreval("PERFIL: ", Genero, " | ", Idade, " anos")
   Escreval("PESO:   ", Peso, " kg")
   Escreval("ALTURA: ", Altura, " cm")
   Escreval("---------------------------------------")
   Escreval("SUA TAXA METABÓLICA BASAL É DE:")
   Escreval(">> ", TMB:5:2, " Calorias/dia <<")
   Escreval("---------------------------------------")
   Escreval("Nota: Este é o mínimo que seu corpo")
   Escreval("queima para manter as funções vitais.")
   Escreval("=======================================")

Fimalgoritmo