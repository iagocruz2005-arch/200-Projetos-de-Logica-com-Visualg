Algoritmo "VerificadorTriangulo"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Verifica se três medidas podem formar um triângulo.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   A, B, C: real

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------VERIFICADOR DE TRIÂNGULOS-------------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite o comprimento do lado A: ")
   leia(A)
   Escreva("Digite o comprimento do lado B: ")
   leia(B)
   Escreva("Digite o comprimento do lado C: ")
   leia(C)

   // Passo 2: Estrutura de Decisão com Operadores Lógicos
   // A condição só é verdadeira se as TRÊS forem verdadeiras ao mesmo tempo
   se (A < B + C) e (B < A + C) e (C < A + B) entao
      Escreval("")
      Escreval("RESULTADO: Sim! Essas medidas formam um TRIÂNGULO.")
   senao
      Escreval("")
      Escreval("RESULTADO: Não é possível formar um triângulo.")
      Escreval("Motivo: Um dos lados é maior que a soma dos outros dois.")
   fimse

   Escreval("------------------------------------------------")

Fimalgoritmo