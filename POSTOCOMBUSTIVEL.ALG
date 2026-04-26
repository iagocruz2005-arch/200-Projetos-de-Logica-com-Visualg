Algoritmo "PostoCombustivel"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula o valor do abastecimento com descontos variáveis.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Litros, PrecoBase, ValorFinal, PercDesconto: real
   Tipo: caractere

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------POSTO DE COMBUSTÍVEL IAGO-------------")
   Escreval("------------------------------------------------")
   Escreval("")

   Escreva("Quantidade de litros: ")
   leia(Litros)
   Escreva("Tipo de combustível (A-Álcool / G-Gasolina): ")
   leia(Tipo)

   // Usamos MAIUSC para garantir que 'a' ou 'A' funcionem
   escolha Maiusc(Tipo)
      caso "A"
         PrecoBase <- 3.90
         se (Litros <= 20) entao
            PercDesconto <- 0.03
         senao
            PercDesconto <- 0.05
         fimse

      caso "G"
         PrecoBase <- 5.30
         se (Litros <= 20) entao
            PercDesconto <- 0.04
         senao
            PercDesconto <- 0.06
         fimse

      outrocaso
         PrecoBase <- 0
         Escreval("ERRO: Tipo de combustível inválido!")
   fimescolha

   // Cálculo: Valor total - (Valor total * Porcentagem de Desconto)
   Se (PrecoBase > 0) entao
      ValorFinal <- (Litros * PrecoBase) * (1 - PercDesconto)

      Escreval("")
      Escreval("--- RESUMO DA COMPRA ---")
      Escreval("Preço por Litro: R$", PrecoBase:5:2)
      Escreval("Desconto aplicado:", PercDesconto * 100, "%")
      Escreval("TOTAL A PAGAR:   R$", ValorFinal:5:2)
   fimse

   Escreval("------------------------------------------------")

Fimalgoritmo