Algoritmo "SomaAteZero"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Soma números indefinidamente até que o usuário digite 0.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   N, Soma: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------SOMADOR INFINITO (PARE COM 0)---------")
   Escreval("------------------------------------------------")
   Escreval("")

   Soma <- 0

   // Passo 1: Primeira leitura (Primeira chance de parar)
   Escreva("Digite um número para somar (ou 0 para sair): ")
   leia(N)

   // Passo 2: O laço condicional
   enquanto (N <> 0) faca
      Soma <- Soma + N

      // Passo 3: Lê o próximo número dentro do loop
      Escreva("Digite o próximo número (ou 0 para sair): ")
      leia(N)
   fimenquanto

   // Passo 4: Resultado final
   Escreval("")
   Escreval("------------------------------------------------")
   Escreval("A SOMA TOTAL DOS VALORES É: ", Soma)
   Escreval("Sessão encerrada pelo usuário.")
   Escreval("------------------------------------------------")

Fimalgoritmo