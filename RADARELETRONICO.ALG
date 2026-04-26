Algoritmo "RadarEletronico"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula multas baseadas no percentual de excesso de velocidade.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   V_Via, V_Carro, Percentual: real

Inicio
   Escreval("------------------------------------------------")
   Escreval("-----------SISTEMA DE MONITORAMENTO-------------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Velocidade máxima da via (km/h): ")
   leia(V_Via)
   Escreva("Velocidade do veículo (km/h): ")
   leia(V_Carro)

   Escreval("")

   // Passo 2: Verificação de infração
   se (V_Carro <= V_Via) entao
      Escreval("SITUAÇÃO: Veículo dentro do limite. Boa viagem!")
   senao
      // Cálculo de quantos % o carro passou da via
      Percentual <- ((V_Carro - V_Via) / V_Via) * 100

      Escreva("SITUAÇÃO: Infracionário! Excesso de ", Percentual:5:1, "%.")
      Escreval("")

      // Passo 3: Classificação da Multa
      se (Percentual <= 20) entao
         Escreval("GRAVIDADE: Média | VALOR: R$ 130,16")
      senao
         se (Percentual <= 50) entao
            Escreval("GRAVIDADE: Grave | VALOR: R$ 195,23")
         senao
            Escreval("GRAVIDADE: Gravíssima | VALOR: R$ 880,41")
            Escreval("ALERTA: Suspensão imediata do direito de dirigir!")
         fimse
      fimse
   fimse

   Escreval("------------------------------------------------")

Fimalgoritmo