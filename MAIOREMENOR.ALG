Algoritmo "MaiorEMenor"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Identifica o maior e o menor valor entre 5 números digitados.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   i, N, Maior, Menor: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------ANALISADOR DE EXTREMOS----------------")
   Escreval("------------------------------------------------")
   Escreval("")

   para i de 1 ate 5 faca
      Escreva("Digite o ", i, "º valor: ")
      leia(N)

      // Lógica de Ouro: Na primeira volta, o N é o maior e o menor
      se (i = 1) entao
         Maior <- N
         Menor <- N
      senao
         // A partir da segunda volta, comparamos:
         se (N > Maior) entao
            Maior <- N
         fimse

         se (N < Menor) entao
            Menor <- N
         fimse
      fimse
   fimpara

   Escreval("")
   Escreval("------------------------------------------------")
   Escreval("O MAIOR valor digitado foi: ", Maior)
   Escreval("O MENOR valor digitado foi: ", Menor)
   Escreval("------------------------------------------------")

Fimalgoritmo