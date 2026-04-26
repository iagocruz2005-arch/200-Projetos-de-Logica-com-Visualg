Algoritmo "SorteadorEstatisticas"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sorteia números e mostra a soma e o menor valor.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   N, Soma, Menor: inteiro
   Resp: caractere

Inicio
   Soma <- 0
   Menor <- 101 // Inicializado acima do limite do sorteio (100)

   repita
      Escreval("------------------------------------------------")
      Escreval("Sorteando um número de 1 a 100...")

      // Sorteio automático
      Aleatorio 1, 100
         leia(N)
      Aleatorio off

      Escreval("O número sorteado foi: ", N)

      // Acumulando a soma
      Soma <- Soma + N

      // Verificando o menor valor
      se (N < Menor) entao
         Menor <- N
      fimse

      Escreva("Deseja sortear outro? [S/N]: ")
      leia(Resp)
      limpatela
   ate (maiusc(Resp) = "N")

   Escreval("------------------------------------------------")
   Escreval("             RELATÓRIO DO SORTEIO               ")
   Escreval("------------------------------------------------")
   Escreval("SOMA DE TODOS OS VALORES: ", Soma)
   Escreval("O MENOR VALOR SORTEADO FOI: ", Menor)
   Escreval("------------------------------------------------")

Fimalgoritmo