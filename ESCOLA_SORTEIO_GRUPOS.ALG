Algoritmo "Escola_Sorteio_Grupos"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sorteia funções exclusivas para um grupo de 4 alunos.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   A1, A2, A3, A4: Caractere
   PosLider, PosRelator, PosM1, PosM2: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("       ORGANIZADOR DE GRUPOS v1.0      ")
   Escreval("=======================================")

   Escreva("Nome do 1º Aluno: ")
   leia(A1)
   Escreva("Nome do 2º Aluno: ")
   leia(A2)
   Escreva("Nome do 3º Aluno: ")
   leia(A3)
   Escreva("Nome do 4º Aluno: ")
   leia(A4)

   // Sorteio do Líder
   PosLider <- randi(4) + 1

   // Sorteio do Relator (Não pode ser o mesmo que o Líder)
   Repita
      PosRelator <- randi(4) + 1
   Ate PosRelator <> PosLider

   // Sorteio do Membro 1 (Não pode ser Líder nem Relator)
   Repita
      PosM1 <- randi(4) + 1
   Ate (PosM1 <> PosLider) e (PosM1 <> PosRelator)

   // Sorteio do Membro 2 (O que sobrou)
   Repita
      PosM2 <- randi(4) + 1
   Ate (PosM2 <> PosLider) e (PosM2 <> PosRelator) e (PosM2 <> PosM1)

   limpatela
   Escreval("=======================================")
   Escreval("      RESULTADO DO SORTEIO TÉCNICO     ")
   Escreval("=======================================")

   // Exibição baseada nas posições sorteadas
   Escreva("LÍDER DO GRUPO:   ")
   Escolha PosLider
      Caso 1: Escreval(A1)
      Caso 2: Escreval(A2)
      Caso 3: Escreval(A3)
      Caso 4: Escreval(A4)
   FimEscolha

   Escreva("RELATOR:          ")
   Escolha PosRelator
      Caso 1: Escreval(A1)
      Caso 2: Escreval(A2)
      Caso 3: Escreval(A3)
      Caso 4: Escreval(A4)
   FimEscolha

   Escreva("MEMBRO 01:        ")
   Escolha PosM1
      Caso 1: Escreval(A1)
      Caso 2: Escreval(A2)
      Caso 3: Escreval(A3)
      Caso 4: Escreval(A4)
   FimEscolha

   Escreva("MEMBRO 02:        ")
   Escolha PosM2
      Caso 1: Escreval(A1)
      Caso 2: Escreval(A2)
      Caso 3: Escreval(A3)
      Caso 4: Escreval(A4)
   FimEscolha
   Escreval("=======================================")

Fimalgoritmo