Algoritmo "CrescimentoDemografico"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula o tempo necessário para uma cidade ultrapassar a outra.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   PopA, PopB: real
   Anos: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------SIMULADOR DE CRESCIMENTO--------------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Valores iniciais
   PopA <- 80000
   PopB <- 200000
   Anos <- 0

   Escreval("População Inicial A: ", PopA)
   Escreval("População Inicial B: ", PopB)
   Escreval("Aguarde o processamento...")

   // O laço continua ENQUANTO A for menor que B
   enquanto (PopA < PopB) faca
      // Aplicando as taxas de crescimento
      PopA <- PopA + (PopA * 0.03)  // Cresce 3%
      PopB <- PopB + (PopB * 0.015) // Cresce 1,5%

      // Incrementando o contador de anos
      Anos <- Anos + 1
   fimenquanto

   // Resultado após a condição (PopA < PopB) se tornar FALSA
   Escreval("")
   Escreval("------------------------------------------------")
   Escreval("RESULTADO DA SIMULAÇÃO:")
   Escreval("Anos necessários: ", Anos)
   Escreval("População final Cidade A: ", PopA:10:0)
   Escreval("População final Cidade B: ", PopB:10:0)
   Escreval("------------------------------------------------")

Fimalgoritmo