Algoritmo "Util_Sensor_Temperatura"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Monitoramento de temperatura com alertas de segurança.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   C, F, K: Real
   Status: Caractere

Inicio
   Escreval("=======================================")
   Escreval("      SISTEMA DE MONITORAMENTO TÉRMICO ")
   Escreval("=======================================")

   Escreva("Leitura do Sensor (Celsius): ")
   leia(C)

   // Cálculos de Conversão
   F <- (C * 1.8) + 32
   K <- C + 273.15

   // Lógica de Segurança (Alerta de Estado)
   Se (C >= 100) entao
      Status <- "!!! PERIGO: EBULIÇÃO DETECTADA !!!"
   SenaoSe (C <= 0) entao
      Status <- "!!! ATENÇÃO: RISCO DE CONGELAMENTO !!!"
   Senao
      Status <- "ESTÁVEL: Operação Normal"
   FimSe

   // EXIBIÇÃO DOS DADOS
   limpatela
   Escreval("=======================================")
   Escreval("       RELATÓRIO TÉCNICO DE CALOR      ")
   Escreval("=======================================")
   Escreval("Escala Celsius:    ", C:5:1, " °C")
   Escreval("Escala Fahrenheit: ", F:5:1, " °F")
   Escreval("Escala Kelvin:     ", K:5:1, " K")
   Escreval("---------------------------------------")
   Escreval("STATUS DO SISTEMA: ")
   Escreval(Status)
   Escreval("=======================================")

Fimalgoritmo
