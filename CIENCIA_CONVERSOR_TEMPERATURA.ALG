Algoritmo "Ciencia_Conversor_Temperatura"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Conversor universal entre Celsius, Fahrenheit e Kelvin.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   TempEntrada, TempSaida, TempCelsius: Real
   OpOrigem, OpDestino: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("       THERMOMASTER UNIVERSAL v1.0     ")
   Escreval("=======================================")

   Escreval("ESCOLHA A ESCALA DE ORIGEM:")
   Escreval("[1] Celsius (°C)")
   Escreval("[2] Fahrenheit (°F)")
   Escreval("[3] Kelvin (K)")
   Escreva("Opção: ")
   leia(OpOrigem)

   Escreva("Digite o valor da temperatura: ")
   leia(TempEntrada)

   // NORMALIZAÇÃO: Primeiro transformamos tudo para Celsius
   Escolha OpOrigem
      Caso 1
         TempCelsius <- TempEntrada
      Caso 2
         TempCelsius <- (TempEntrada - 32) / 1.8
      Caso 3
         TempCelsius <- TempEntrada - 273.15
   FimEscolha

   Escreval("---------------------------------------")
   Escreval("PARA QUAL ESCALA DESEJA CONVERTER?")
   Escreval("[1] Celsius (°C)")
   Escreval("[2] Fahrenheit (°F)")
   Escreval("[3] Kelvin (K)")
   Escreva("Opção: ")
   leia(OpDestino)

   // CONVERSÃO FINAL: De Celsius para o destino escolhido
   Escolha OpDestino
      Caso 1
         TempSaida <- TempCelsius
      Caso 2
         TempSaida <- (TempCelsius * 1.8) + 32
      Caso 3
         TempSaida <- TempCelsius + 273.15
   FimEscolha

   limpatela
   Escreval("=======================================")
   Escreval("         RESULTADO DA CONVERSÃO        ")
   Escreval("=======================================")
   Escreval("Temperatura Inicial: ", TempEntrada:5:2)
   Escreval("---------------------------------------")
   Escreval("VALOR CONVERTIDO:    ", TempSaida:5:2)
   Escreval("=======================================")

   // Alerta de Segurança (Física)
   Se (TempSaida < 0) e (OpDestino = 3) entao
      Escreval("AVISO: Temperatura abaixo do Zero Absoluto!")
   FimSe

Fimalgoritmo