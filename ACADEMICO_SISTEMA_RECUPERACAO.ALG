Algoritmo "Academico_Sistema_Recuperacao"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Cálculo de média com subfluxo para prova de recuperação.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   N1, N2, N3, Media, N_Rec: Real
   Nome: Caractere

Inicio
   Escreval("=======================================")
   Escreval("       PORTAL DO ALUNO - ESCOLA TECH   ")
   Escreval("=======================================")

   Escreva("Nome do Aluno: ")
   leia(Nome)
   Escreva("Nota 1: ")
   leia(N1)
   Escreva("Nota 2: ")
   leia(N2)
   Escreva("Nota 3: ")
   leia(N3)

   Media <- (N1 + N2 + N3) / 3

   limpatela
   Escreval("=======================================")
   Escreval("           RESULTADO PARCIAL           ")
   Escreval("=======================================")
   Escreval("ALUNO: ", Nome)
   Escreval("MÉDIA ALCANÇADA: ", Media:4:1)

   Se (Media >= 7) entao
      Escreval("STATUS: APROVADO! Boas férias!")
   Senao
      Escreval("STATUS: EM RECUPERAÇÃO")
      Escreval("---------------------------------------")
      Escreval("O aluno não atingiu a média 7.0.")
      Escreva("Digite a nota da Prova de Recuperação: ")
      leia(N_Rec)

      // Nova lógica: Média entre a nota antiga e a recuperação
      Media <- (Media + N_Rec) / 2

      Se (Media >= 5) entao
         Escreval(">> APROVADO PELA RECUPERAÇÃO! Média Final: ", Media:4:1)
      Senao
         Escreval(">> REPROVADO. Média Final: ", Media:4:1)
         Escreval("Procure a secretaria para rematrícula.")
      FimSe
   FimSe
   Escreval("=======================================")

Fimalgoritmo