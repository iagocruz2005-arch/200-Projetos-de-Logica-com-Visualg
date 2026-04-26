Algoritmo "ManzanoCap3ConversaoMoeda"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Converter um valor em dólar para real.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   Cotacao, Dolar, Valor_Real: real

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("-----------Conversor: Dólar para Real-----------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite a cotação atual do Dólar (ex: 5.10): ")
   leia(Cotacao)
   Escreva("Digite a quantidade de Dólares (US$): ")
   leia(Dolar)

   // Passo 2: Processamento
   Valor_Real <- Dolar * Cotacao

   // Passo 3: Saída de dados
   Escreval("")
   Escreval("O valor de US$", Dolar:5:2, " convertido é: R$", Valor_Real:5:2)
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo