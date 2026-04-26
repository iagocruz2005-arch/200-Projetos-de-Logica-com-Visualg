Algoritmo "DescontoProgressivo"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aplica desconto no preço por metro se a compra for acima de 100m.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   Metros, Total_Pagar: real

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("----------SISTEMA DE VENDAS ATACADO-------------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Quantos metros de cabo deseja comprar? ")
   leia(Metros)

   // Passo 2: Estrutura de Decisão Composta
   se (Metros > 100) entao
      // Preço com desconto para grandes quantidades
      Total_Pagar <- Metros * 3.50
      Escreval("Desconto de ATACADO aplicado!")
   senao
      // Preço normal de varejo
      Total_Pagar <- Metros * 5.00
      Escreval("Preço de VAREJO aplicado.")
   fimse

   // Passo 3: Saída de dados
   Escreval("")
   Escreval("Total para a metragem de", Metros, "m: R$", Total_Pagar:5:2)
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo