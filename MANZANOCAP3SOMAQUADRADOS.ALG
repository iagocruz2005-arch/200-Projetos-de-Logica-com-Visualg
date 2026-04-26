Algoritmo "ManzanoCap3SomaQuadrados"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Efetuar a leitura de três valores e apresentar a soma dos seus quadrados.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   A, B, C, Resultado: real

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("----------Soma dos Quadrados (A, B, C)----------")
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
   // Calculamos o quadrado de cada um e somamos
   Resultado <- (A ^ 2) + (B ^ 2) + (C ^ 2)

   // Passo 3: Saída de dados
   Escreval("")
   Escreval("O resultado da soma dos quadrados é:", Resultado)
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo