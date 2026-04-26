Algoritmo "ParametrosPorReferencia"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Demonstra a diferença entre passagem por valor e por referência.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   X, Y: Inteiro

// --- PROCEDIMENTO COM REFERÊNCIA ---
// A é passado por VALOR (cópia)
// B é passado por REFERÊNCIA (o original) devido ao 'var'
Procedimento Ajustar(A: Inteiro; var B: Inteiro)
Inicio
   A <- A + 10
   B <- B + 10
   Escreval("Dentro do Procedimento:")
   Escreval("  A (Cópia) vale: ", A)
   Escreval("  B (Referência) vale: ", B)
FimProcedimento
// ------------------------------------

Inicio
   X <- 5
   Y <- 5

   Escreval("Antes do Procedimento:")
   Escreval("  X vale: ", X)
   Escreval("  Y vale: ", Y)
   Escreval("-----------------------")

   Ajustar(X, Y)

   Escreval("-----------------------")
   Escreval("Depois do Procedimento (No Programa Principal):")
   Escreval("  X (Passado por valor) CONTINUA valendo: ", X)
   Escreval("  Y (Passado por referência) AGORA vale: ", Y)

Fimalgoritmo