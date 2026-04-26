Algoritmo "ConversorMoedasDinamico"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Converte moedas entre Real e Dólar baseada na escolha do usuário.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Valor, Convertido: real
   Escolha: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------CONVERSOR DE MOEDAS (v1.0)------------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Menu de Opções
   Escreval("Escolha a operação:")
   Escreval("1 - Real para Dólar (BRL -> USD)")
   Escreval("2 - Dólar para Real (USD -> BRL)")
   Escreva("Opção: ")
   leia(Escolha)

   Escreva("Digite o valor a ser convertido: ")
   leia(Valor)

   // Passo 2: Estrutura de Decisão para escolher a fórmula
   // Usamos a cotação hipotética de 5.00 para fins didáticos
   se (Escolha = 1) entao
      Convertido <- Valor / 5.00
      Escreval("")
      Escreval("Resultado: US$", Convertido:5:2)
   senao
      Convertido <- Valor * 5.00
      Escreval("")
      Escreval("Resultado: R$", Convertido:5:2)
   fimse

   Escreval("------------------------------------------------")

Fimalgoritmo