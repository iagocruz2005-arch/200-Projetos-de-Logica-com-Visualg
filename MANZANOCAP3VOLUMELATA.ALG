Algoritmo "ManzanoCap3VolumeLata"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcular e apresentar o valor do volume de uma lata de óleo.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   Volume, Raio, Altura: real

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("-----------Cálculo de Volume Cilindro-----------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite o raio da base da lata: ")
   leia(Raio)
   Escreva("Digite a altura da lata: ")
   leia(Altura)

   // Passo 2: Processamento
   // Fórmula: V = 3.14159 * R² * Altura
   Volume <- 3.14159 * (Raio ^ 2) * Altura

   // Passo 3: Saída de dados
   Escreval("")
   Escreval("O volume da lata de óleo é:", Volume:5:2, " unidades cúbicas.")
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo