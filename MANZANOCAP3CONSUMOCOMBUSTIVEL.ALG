Algoritmo "ManzanoCap3ConsumoCombustivel"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcular a quantidade de litros de combustível gasta em uma viagem.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   Tempo, Velocidade, Distancia, Litros_Usados: real

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("-----------Cálculo de Consumo de Viagem---------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Quanto tempo durou a viagem (em horas)? ")
   leia(Tempo)
   Escreva("Qual foi a velocidade média (em km/h)? ")
   leia(Velocidade)

   // Passo 2: Processamento
   // Cálculo da distância percorrida
   Distancia <- Tempo * Velocidade

   // Cálculo da quantidade de litros (considerando 12 km/l)
   Litros_Usados <- Distancia / 12

   // Passo 3: Saída de dados (Relatório da Viagem)
   Escreval("")
   Escreval("--- RESUMO DA VIAGEM ---")
   Escreval("Velocidade Média: ", Velocidade:5:2, " Km/h")
   Escreval("Tempo Gasto     : ", Tempo:5:2, " Horas")
   Escreval("Distância Total : ", Distancia:5:2, " Km")
   Escreval("Consumo Final   : ", Litros_Usados:5:2, " Litros")
   Escreval("------------------------------------------------")

Fimalgoritmo