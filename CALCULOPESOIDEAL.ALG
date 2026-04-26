Algoritmo "CalculoPesoIdeal"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula o peso ideal baseado na altura e no sexo.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   Altura, Peso_Ideal: real
   Sexo: caractere

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("-----------CÁLCULO DO PESO IDEAL----------------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite a sua altura (ex: 1.75): ")
   leia(Altura)
   Escreva("Informe o sexo (M para Masculino / F para Feminino): ")
   leia(Sexo)

   // Passo 2: Estrutura de Decisão Composta
   // Comparamos o caractere digitado. No VisuAlg, usamos aspas duplas para texto.
   se (Sexo = "M") ou (Sexo = "m") entao
      Peso_Ideal <- (72.7 * Altura) - 58
   senao
      Peso_Ideal <- (62.1 * Altura) - 44.7
   fimse

   // Passo 3: Saída de dados
   Escreval("")
   Escreval("Baseado na sua altura e sexo, o seu peso ideal é:", Peso_Ideal:5:2, " kg.")
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo