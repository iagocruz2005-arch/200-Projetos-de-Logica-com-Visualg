Algoritmo "Util_Horoscopo_Zodiaco"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Identifica o signo com base na data e sorteia uma previsão.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Dia, Mes, Sorteio: Inteiro
   Signo, Previsao: Caractere

Inicio
   Escreval("=======================================")
   Escreval("         ASTRO-LOGIC V1.0              ")
   Escreval("=======================================")

   Escreva("Em qual dia você nasceu? ")
   leia(Dia)
   Escreva("Em qual mês você nasceu (1-12)? ")
   leia(Mes)

   // Lógica de Determinação do Signo
   Escolha Mes
      Caso 1
         Se (Dia <= 19) entao: Signo <- "Capricórnio": Senao: Signo <- "Aquário": FimSe
      Caso 2
         Se (Dia <= 18) entao: Signo <- "Aquário": Senao: Signo <- "Peixes": FimSe
      Caso 3
         Se (Dia <= 20) entao: Signo <- "Peixes": Senao: Signo <- "Áries": FimSe
      Caso 4
         Se (Dia <= 19) entao: Signo <- "Áries": Senao: Signo <- "Touro": FimSe
      Caso 5
         Se (Dia <= 20) entao: Signo <- "Touro": Senao: Signo <- "Gêmeos": FimSe
      Caso 6
         Se (Dia <= 20) entao: Signo <- "Gêmeos": Senao: Signo <- "Câncer": FimSe
      Caso 7
         Se (Dia <= 22) entao: Signo <- "Câncer": Senao: Signo <- "Leão": FimSe
      Caso 8
         Se (Dia <= 22) entao: Signo <- "Leão": Senao: Signo <- "Virgem": FimSe
      Caso 9
         Se (Dia <= 22) entao: Signo <- "Virgem": Senao: Signo <- "Libra": FimSe
      Caso 10
         Se (Dia <= 22) entao: Signo <- "Libra": Senao: Signo <- "Escorpião": FimSe
      Caso 11
         Se (Dia <= 21) entao: Signo <- "Escorpião": Senao: Signo <- "Sagitário": FimSe
      Caso 12
         Se (Dia <= 21) entao: Signo <- "Sagitário": Senao: Signo <- "Capricórnio": FimSe
   FimEscolha

   // Sorteio da Previsão do Dia
   Sorteio <- randi(3) // Gera 0, 1 ou 2
   Escolha Sorteio
      Caso 0: Previsao <- "Um grande código será escrito hoje!"
      Caso 1: Previsao <- "Cuidado com o café frio e bugs inesperados."
      Caso 2: Previsao <- "A lógica está a seu favor. Avance nos projetos!"
   FimEscolha

   limpatela
   Escreval("=======================================")
   Escreval("        RESULTADO DAS ESTRELAS         ")
   Escreval("=======================================")
   Escreval("DATA: ", Dia, "/", Mes)
   Escreval("SIGNO: ", Signo)
   Escreval("---------------------------------------")
   Escreval("PREVISÃO: ", Previsao)
   Escreval("=======================================")

Fimalgoritmo