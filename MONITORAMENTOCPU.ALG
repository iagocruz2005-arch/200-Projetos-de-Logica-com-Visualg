Algoritmo "MonitoramentoCPU"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Alerta de sobrecarga caso a CPU ultrapasse 85% de uso.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   Uso_CPU: real

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("-----------SISTEMA DE MONITORAMENTO-------------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Informe a taxa de uso da CPU (em %): ")
   leia(Uso_CPU)

   // Passo 2: Estrutura de Decisão
   // Verificamos se o valor ultrapassa o limite de segurança de 85%
   se (Uso_CPU > 85) entao
      Escreval("")
      Escreval("ALERTA: SOBRECARGA NO SERVIDOR!")
      Escreval("Atenção: Uso de CPU acima de 85%.")
   fimse

   // Passo 3: Finalização
   Escreval("")
   Escreval("Monitoramento encerrado.")
   Escreval("------------------------------------------------")

Fimalgoritmo