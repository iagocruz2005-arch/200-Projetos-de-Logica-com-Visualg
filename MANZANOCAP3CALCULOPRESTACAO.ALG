Algoritmo "ManzanoCap3CalculoPrestacao"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcular o valor de uma prestação em atraso.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   Valor_Original, Taxa, Tempo, Valor_Final: real

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("-----------Cálculo de Conta em Atraso-----------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite o valor original da prestação: R$ ")
   leia(Valor_Original)
   Escreva("Digite a taxa de juros (ex: 5 para 5%): ")
   leia(Taxa)
   Escreva("Digite o tempo de atraso (em meses/períodos): ")
   leia(Tempo)

   // Passo 2: Processamento
   // Calculamos o juro e somamos ao valor base
   Valor_Final <- Valor_Original + (Valor_Original * (Taxa / 100) * Tempo)

   // Passo 3: Saída de dados
   Escreval("")
   Escreval("O valor total atualizado da prestação é: R$", Valor_Final:5:2)
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo