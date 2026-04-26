Algoritmo "FuncaoMaiorDeTres"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Retorna o maior entre três números usando uma função.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   N1, N2, N3, O_Maior: Inteiro

// --- FUNÇÃO MAIOR VALOR ---
Funcao MaiorValor(v1, v2, v3: Inteiro): Inteiro
Var
   M: Inteiro
Inicio
   // Supõe que o primeiro é o maior
   M <- v1

   // Compara com o segundo
   Se (v2 > M) entao
      M <- v2
   FimSe

   // Compara com o terceiro
   Se (v3 > M) entao
      M <- v3
   FimSe

   Retorne M
FimFuncao
// --------------------------

Inicio
   Escreval("---------------------------------------")
   Escreval("       DETECTOR DE MAIOR VALOR         ")
   Escreval("---------------------------------------")

   Escreva("Digite o 1º valor: ")
   leia(N1)
   Escreva("Digite o 2º valor: ")
   leia(N2)
   Escreva("Digite o 3º valor: ")
   leia(N3)

   // Chama a função e recebe o resultado
   O_Maior <- MaiorValor(N1, N2, N3)

   Escreval("---------------------------------------")
   Escreval("O maior valor digitado foi: ", O_Maior)
   Escreval("---------------------------------------")

Fimalgoritmo