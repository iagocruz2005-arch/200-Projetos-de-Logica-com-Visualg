Algoritmo "Estatistica_Maior_Menor"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Identifica os valores extremos e a média de uma série de dados.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Valor, Maior, Menor, Soma, Media: Real
   i: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("       ANALISADOR DE DADOS V1.0        ")
   Escreval("=======================================")

   Soma <- 0

   Para i de 1 ate 10 faca
      Escreva("Digite o ", i, "º valor: ")
      leia(Valor)

      Soma <- Soma + Valor

      // Lógica de Identificação de Extremos
      Se (i = 1) entao
         // No primeiro valor, ele é o maior e o menor ao mesmo tempo
         Maior <- Valor
         Menor <- Valor
      Senao
         // A partir do segundo, comparamos com o que já temos guardado
         Se (Valor > Maior) entao
            Maior <- Valor
         FimSe

         Se (Valor < Menor) entao
            Menor <- Valor
         FimSe
      FimSe
   FimPara

   Media <- Soma / 10

   limpatela
   Escreval("=======================================")
   Escreval("          RELATÓRIO ESTATÍSTICO        ")
   Escreval("=======================================")
   Escreval("MAIOR VALOR ENCONTRADO: ", Maior:8:2)
   Escreval("MENOR VALOR ENCONTRADO: ", Menor:8:2)
   Escreval("MÉDIA DOS VALORES:      ", Media:8:2)
   Escreval("---------------------------------------")
   Escreval("Amplitude (Diferença):  ", (Maior - Menor):8:2)
   Escreval("=======================================")

Fimalgoritmo