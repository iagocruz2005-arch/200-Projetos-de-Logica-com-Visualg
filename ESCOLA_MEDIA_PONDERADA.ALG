Algoritmo "Escola_Media_Ponderada"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula a média ponderada e valida a aprovação.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   N1, N2, P1, P2, Media: Real

Inicio
   Escreval("=======================================")
   Escreval("       SISTEMA ACADÊMICO V1.0          ")
   Escreval("=======================================")

   // Entrada da Primeira Avaliação
   Escreva("Nota da 1ª Avaliação: ")
   leia(N1)
   Escreva("Peso da 1ª Avaliação: ")
   leia(P1)

   Escreval("---------------------------------------")

   // Entrada da Segunda Avaliação
   Escreva("Nota da 2ª Avaliação: ")
   leia(N2)
   Escreva("Peso da 2ª Avaliação: ")
   leia(P2)

   // Cálculo da Média Ponderada
   Media <- ((N1 * P1) + (N2 * P2)) / (P1 + P2)

   limpatela
   Escreval("=======================================")
   Escreval("          BOLETIM DE DESEMPENHO        ")
   Escreval("=======================================")
   Escreval("Nota 1 (Peso ", P1, "): ", N1:4:1)
   Escreval("Nota 2 (Peso ", P2, "): ", N2:4:1)
   Escreval("---------------------------------------")
   Escreval("MÉDIA FINAL: ", Media:4:1)

   Se (Media >= 7.0) entao
      Escreval("STATUS: APROVADO! ??")
   Senao
      Se (Media >= 5.0) entao
         Escreval("STATUS: EM RECUPERAÇÃO ??")
      Senao
         Escreval("STATUS: REPROVADO ?")
      FimSe
   FimSe
   Escreval("=======================================")

Fimalgoritmo