Algoritmo "FatorialRecursivo"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula o fatorial de um número usando recursividade.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   N, Res: Inteiro

// --- FUNÇÃO RECURSIVA ---
Funcao Fatorial(V: Inteiro): Inteiro
Inicio
   // Caso Base: Onde a recursão para
   Se (V <= 1) entao
      Retorne 1
   Senao
      // Caso Recursivo: A função chama a si mesma com V-1
      Retorne V * Fatorial(V - 1)
   FimSe
FimFuncao
// -----------------------

Inicio
   Escreva("Digite um número para o fatorial recursivo: ")
   leia(N)

   Res <- Fatorial(N)

   Escreval("O resultado de ", N, "! é: ", Res)
Fimalgoritmo