Algoritmo "PositivoOuNegativo"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Verifica se um número é positivo ou negativo.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   N: real

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("----------IDENTIFICADOR DE SINAL (+ / -)--------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite um número qualquer: ")
   leia(N)

   // Passo 2: Estrutura de Decisão Composta
   se (N >= 0) entao
      Escreval("")
      Escreval("O número ", N, " é um valor POSITIVO.")
   senao
      Escreval("")
      Escreval("O número ", N, " é um valor NEGATIVO.")
   fimse

   // Passo 3: Finalização
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo