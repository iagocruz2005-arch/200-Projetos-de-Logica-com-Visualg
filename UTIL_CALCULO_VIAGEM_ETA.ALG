Algoritmo "Util_Calculo_Viagem_ETA"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula o tempo de viagem e converte decimais em horas/minutos.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Distancia, Velocidade, TempoTotal: Real
   Horas, Minutos: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("       CALCULADOR DE TEMPO (ETA)       ")
   Escreval("=======================================")

   Escreva("Distância da viagem (km): ")
   leia(Distancia)
   Escreva("Velocidade média prevista (km/h): ")
   leia(Velocidade)

   Se (Velocidade > 0) entao
      // Cálculo básico
      TempoTotal <- Distancia / Velocidade

      // Extraindo as Horas Inteiras
      // A função 'Int' pega apenas o que vem antes da vírgula
      Horas <- Int(TempoTotal)

      // Convertendo o resto para Minutos
      // Multiplicamos a sobra decimal por 60
      Minutos <- Round((TempoTotal - Horas) * 60)

      limpatela
      Escreval("=======================================")
      Escreval("        ESTIMATIVA DE CHEGADA          ")
      Escreval("=======================================")
      Escreval("Distância: ", Distancia, " km")
      Escreval("Velocidade: ", Velocidade, " km/h")
      Escreval("---------------------------------------")
      Escreval("DURAÇÃO ESTIMADA: ", Horas, "h ", Minutos, "min")
      Escreval("---------------------------------------")

      Se (Velocidade > 110) entao
         Escreval("! ALERTA: Velocidade acima do limite da via.")
      FimSe
   Senao
      Escreval("!! Erro: A velocidade deve ser maior que zero.")
   FimSe

Fimalgoritmo