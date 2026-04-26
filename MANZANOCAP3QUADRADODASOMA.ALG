Algoritmo "ManzanoCap3QuadradoDaSoma"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Ler três valores e apresentar o quadrado da soma deles.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   A, B, C, Resultado: real

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("----------Quadrado da Soma (A + B + C)²---------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite o valor de A: ")
   leia(A)
   Escreva("Digite o valor de B: ")
   leia(B)
   Escreva("Digite o valor de C: ")
   leia(C)

   // Passo 2: Processamento
   // Primeiro somamos (dentro dos parênteses) e depois elevamos ao quadrado
   Resultado <- (A + B + C) ^ 2

   // Passo 3: Saída de dados
   Escreval("")
   Escreval("O quadrado da soma dos três valores é:", Resultado)
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo