Algoritmo "MinhaPrimeiraFuncao"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Cria uma função que retorna se um valor é Par ou Ímpar.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Num: Inteiro
   Resultado: Caractere

// --- ÁREA DE FUNÇÕES ---
Funcao ParOuImpar(N: Inteiro): Caractere
Inicio
   Se (N % 2 = 0) entao
      Retorne "PAR"
   Senao
      Retorne "ÍMPAR"
   FimSe
FimFuncao
// -----------------------

Inicio
   Escreva("Digite um número inteiro: ")
   leia(Num)

   // A variável 'Resultado' recebe o que a função 'Retornar'
   Resultado <- ParOuImpar(Num)

   Escreval("O número ", Num, " é um valor ", Resultado)
Fimalgoritmo