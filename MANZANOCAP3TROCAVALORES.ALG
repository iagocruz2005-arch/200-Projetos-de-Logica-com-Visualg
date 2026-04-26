Algoritmo "ManzanoCap3TrocaValores"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Ler dois valores para as variáveis A e B e efetuar a troca.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   A, B, Auxiliar: real

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("-----------Inversão de Valores (Swap)-----------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite o valor para a variável A: ")
   leia(A)
   Escreva("Digite o valor para a variável B: ")
   leia(B)

   Escreval("")
   Escreval("Valores originais: A =", A, " | B =", B)

   // Passo 2: Processamento (A lógica da variável auxiliar)
   Auxiliar <- A   // Guarda o valor de A na reserva
   A <- B          // A agora recebe o valor que estava em B
   B <- Auxiliar   // B recebe o valor que estava guardado na reserva (o antigo A)

   // Passo 3: Saída de dados
   Escreval("------------------------------------------------")
   Escreval("Valores trocados : A =", A, " | B =", B)
   Escreval("------------------------------------------------")

Fimalgoritmo