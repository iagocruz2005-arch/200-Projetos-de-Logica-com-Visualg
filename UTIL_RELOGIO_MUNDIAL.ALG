Algoritmo "Util_Relogio_Mundial"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Converte o horário de Brasília para outros fusos mundiais.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   HoraBr, MinBr, HoraDestino, Diferenca: Inteiro
   Cidade: Caractere
   Opcao: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("       WORLD CLOCK - FUSO HORÁRIO      ")
   Escreval("=======================================")

   Escreva("Hora atual em Brasília (0-23): ")
   leia(HoraBr)
   Escreva("Minutos atuais: ")
   leia(MinBr)

   Escreval("---------------------------------------")
   Escreval("Para qual destino deseja converter?")
   Escreval("[1] Nova York (EUA)")
   Escreval("[2] Londres (Inglaterra)")
   Escreval("[3] Tóquio (Japão)")
   Escreva("Opção: ")
   leia(Opcao)

   Escolha Opcao
      Caso 1
         Cidade <- "Nova York"
         Diferenca <- -1
      Caso 2
         Cidade <- "Londres"
         Diferenca <- 3
      Caso 3
         Cidade <- "Tóquio"
         Diferenca <- 12
      OutroCaso
         Diferenca <- 0
         Cidade <- "Desconhecido"
   FimEscolha

   // Cálculo da nova hora
   HoraDestino <- HoraBr + Diferenca

   // TRATAMENTO DE VIRADA DE DIA
   Se (HoraDestino > 23) entao
      HoraDestino <- HoraDestino - 24
      Escreval("Nota: Lá já é o dia seguinte!")
   Senao
      Se (HoraDestino < 0) entao
         HoraDestino <- HoraDestino + 24
         Escreval("Nota: Lá ainda é o dia anterior!")
      FimSe
   FimSe

   limpatela
   Escreval("=======================================")
   Escreval("        RESULTADO DA CONVERSÃO         ")
   Escreval("=======================================")
   Escreval("HORA BRASÍLIA: ", HoraBr:2, ":", MinBr:2)
   Escreval("DESTINO SELECIONADO: ", Cidade)
   Escreval("---------------------------------------")
   Escreval("HORA LOCAL:    ", HoraDestino:2, ":", MinBr:2)
   Escreval("=======================================")

Fimalgoritmo