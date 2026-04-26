Algoritmo "ComparacaoAreas"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula e compara a área de um quadrado e de um círculo.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Lado, Raio, AreaQ, AreaC: real
   Pi: real

Inicio
   // Definindo o valor de Pi
   Pi <- 3.14159

   Escreval("------------------------------------------------")
   Escreval("----------COMPARADOR DE ÁREAS GEOMÉTRICAS-------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite a medida do lado do quadrado: ")
   leia(Lado)
   Escreva("Digite a medida do raio do círculo: ")
   leia(Raio)

   // Passo 2: Processamento (Cálculos)
   AreaQ <- Lado ^ 2
   AreaC <- Pi * (Raio ^ 2)

   // Passo 3: Saída e Decisão
   Escreval("")
   Escreval("Área do Quadrado: ", AreaQ:5:2)
   Escreval("Área do Círculo:  ", AreaC:5:2)
   Escreval("")

   se (AreaQ > AreaC) entao
      Escreval("Resultado: O QUADRADO possui a maior área.")
   senao
      se (AreaC > AreaQ) entao
         Escreval("Resultado: O CÍRCULO possui a maior área.")
      senao
         Escreval("Resultado: Ambas as figuras possuem a mesma área.")
      fimse
   fimse

   Escreval("------------------------------------------------")

Fimalgoritmo