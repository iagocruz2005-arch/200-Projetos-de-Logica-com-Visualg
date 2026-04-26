Algoritmo "ReservaCinema"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Reserva de lugares em uma sala com 10 cadeiras.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   B: vetor[1..10] de caractere
   i, Cad: inteiro
   Resp: caractere

Inicio
   // Passo 1: Inicializar as cadeiras com seus números
   para i de 1 ate 10 faca
      B[i] <- numpcarac(i)
   fimpara

   repita
      limpatela
      Escreval("------------------------------------------------")
      Escreval("             SALA DE CINEMA                     ")
      Escreval("------------------------------------------------")

      // Passo 2: Mostrar o mapa de assentos
      para i de 1 ate 10 faca
         se (B[i] = "X") entao
            Escreva("[ X ] ")
         senao
            Escreva("[ ", B[i], " ] ")
         fimse
      fimpara

      Escreval("")
      Escreval("------------------------------------------------")
      Escreva("Reservar a cadeira número: ")
      leia(Cad)

      // Passo 3: Verificar disponibilidade e Reservar
      se (B[Cad] = "X") entao
         Escreval("ERRO: O assento ", Cad, " já está ocupado!")
      senao
         B[Cad] <- "X"
         Escreval("Cadeira ", Cad, " RESERVADA com sucesso!")
      fimse

      Escreva("Deseja fazer outra reserva? [S/N]: ")
      leia(Resp)
   ate (maiusc(Resp) = "N")

   Escreval("Sessão encerrada. Bom filme!")
Fimalgoritmo