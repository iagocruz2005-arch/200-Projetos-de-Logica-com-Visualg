Algoritmo "TesteDeParidade"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Identificar se um número é par usando o operador MOD.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   Numero: inteiro

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("----------TESTE DE PARIDADE (PAR/ÍMPAR)---------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite um número inteiro: ")
   leia(Numero)

   // Passo 2: Estrutura de Decisão Simples
   // O operador MOD retorna o resto da divisão.
   // Se o resto de Numero/2 for igual a zero, o número é par.
   se (Numero MOD 2 = 0) entao
      Escreval("")
      Escreval("O número ", Numero, " é PAR.")
   fimse

   // Obs: Por enquanto estamos usando decisão simples,
   // então se for ímpar, o programa apenas terminará.

   // Passo 3: Finalização
   Escreval("")
   Escreval("Fim do teste.")
   Escreval("------------------------------------------------")

Fimalgoritmo