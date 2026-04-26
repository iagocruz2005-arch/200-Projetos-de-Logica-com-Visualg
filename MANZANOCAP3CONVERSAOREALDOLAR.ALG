Algoritmo "ManzanoCap3ConversaoRealDolar"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcular o valor da conversão em dólar (US$) de um valor lido em real (R$).
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   Cotacao, Valor_Real, Quantidade_Dolar: real

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("-----------Conversor: Real para Dólar-----------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite a cotação atual do Dólar (ex: 5.10): ")
   leia(Cotacao)
   Escreva("Digite o valor que você tem em Reais (R$): ")
   leia(Valor_Real)

   // Passo 2: Processamento
   // Dividimos o real pela cotação para achar o equivalente em dólares
   Quantidade_Dolar <- Valor_Real / Cotacao

   // Passo 3: Saída de dados
   Escreval("")
   Escreval("Com R$", Valor_Real:5:2, " você pode comprar: US$", Quantidade_Dolar:5:2)
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo