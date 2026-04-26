Algoritmo "SomadorRepita"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Soma números até que o usuário decida parar (usando REPITA).
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   N, Soma: inteiro
   Resp: caractere

Inicio
   Soma <- 0

   repita
      Escreval("------------------------------------------------")
      Escreva("Digite um valor para somar: ")
      leia(N)

      Soma <- Soma + N

      Escreva("Quer continuar somando? [S/N]: ")
      leia(Resp)
      limpatela
   ate (maiusc(Resp) = "N")

   Escreval("------------------------------------------------")
   Escreval("RESULTADO FINAL DA SOMA: ", Soma)
   Escreval("------------------------------------------------")

Fimalgoritmo