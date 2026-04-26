Algoritmo "FuncaoFatorial"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula o fatorial de um número usando uma função com laço.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Num, Res: Inteiro

// --- FUNÇÃO FATORIAL ---
Funcao Fatorial(V: Inteiro): Inteiro
Var
   C, F: Inteiro
Inicio
   F <- 1
   Para C de 1 ate V faca
      F <- F * C
   FimPara
   Retorne F
FimFuncao
// -----------------------

Inicio
   Escreval("---------------------------------------")
   Escreval("         CÁLCULO DE FATORIAL           ")
   Escreval("---------------------------------------")

   Escreva("Digite um número para ver seu fatorial: ")
   leia(Num)

   // Chamada da função
   Res <- Fatorial(Num)

   Escreval("---------------------------------------")
   Escreval("O fatorial de ", Num, " é igual a ", Res)
   Escreval("---------------------------------------")

Fimalgoritmo