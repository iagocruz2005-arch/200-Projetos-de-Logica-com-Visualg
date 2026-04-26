Algoritmo "TabuadaDinamica"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Gera tabuadas diversas usando repetição aninhada.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   N, i, Res: inteiro
   Resp: caractere

Inicio
   repita
      Escreval("------------------------------------------------")
      Escreval("---------- GERADOR DE TABUADA ------------------")
      Escreval("------------------------------------------------")
      Escreva("Quer ver a tabuada de qual número? ")
      leia(N)

      Escreval("")
      // Laço interno para o cálculo
      para i de 1 ate 10 faca
         Res <- N * i
         Escreval(N, " x ", i, " = ", Res)
      fimpara

      Escreval("------------------------------------------------")
      Escreva("Deseja ver outro número? [S/N]: ")
      leia(Resp)
      limpatela

   ate (maiusc(Resp) = "N")

   Escreval("Programa encerrado. Bons estudos!")
Fimalgoritmo