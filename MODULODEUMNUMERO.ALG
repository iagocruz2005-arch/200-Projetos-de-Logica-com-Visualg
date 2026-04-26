Algoritmo "ModuloDeUmNumero"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Ler um número e transformá-lo em positivo caso seja negativo.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   N: inteiro

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("----------Cálculo de Valor Absoluto-------------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite um número inteiro (positivo ou negativo): ")
   leia(N)

   // Passo 2: Estrutura de Decisão
   // Se o número for menor que zero, ele é negativo
   se (N < 0) entao
      // Multiplicar por -1 inverte o sinal
      N <- N * (-1)
   fimse

   // Passo 3: Saída de dados
   Escreval("")
   Escreval("O valor absoluto (módulo) do número digitado é:", N)
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo