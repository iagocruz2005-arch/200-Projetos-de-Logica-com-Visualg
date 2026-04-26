Algoritmo "ProcedimentoSomador"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Recebe dois números e exibe a soma usando procedimentos.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   N1, N2: Inteiro

// --- PROCEDIMENTO SOMADOR ---
Procedimento Somador(A, B: Inteiro)
Var
   S: Inteiro
Inicio
   S <- A + B
   Escreval("---------------------------------------")
   Escreval("RECEBI OS VALORES: ", A, " e ", B)
   Escreval("A SOMA ENTRE ELES É: ", S)
   Escreval("---------------------------------------")
FimProcedimento
// -----------------------------

Inicio
   Escreva("Digite o primeiro valor: ")
   leia(N1)
   Escreva("Digite o segundo valor: ")
   leia(N2)

   // Chamando o procedimento e passando os valores lidos
   Somador(N1, N2)

   Escreval("Fim da execução do programa principal.")
Fimalgoritmo