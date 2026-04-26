Algoritmo "ManzanoCap3FahrenheitParaCelsius"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Ler uma temperatura em graus Fahrenheit e apresentá-la
// convertida em graus Celsius.
// Autor(a)    : PROA (Assistente Didático)
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   Fahrenheit: real
   Celsius: real

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("-------------Conversor Temperatura 2------------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite a temperatura em Graus Fahrenheit: ")
   leia(Fahrenheit)

   // Passo 2: Processamento (Cálculo da conversão)
   // A fórmula matemática é: C = (F - 32) * (5/9)
   Celsius <- (Fahrenheit - 32) * 5 / 9

   // Passo 3: Saída de dados
   Escreval("")
   Escreval(Fahrenheit:5:2, " Fahrenheit = ", Celsius:5:2, " Celsius")
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo