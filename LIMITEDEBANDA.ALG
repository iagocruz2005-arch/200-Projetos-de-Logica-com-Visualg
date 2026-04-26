Algoritmo "LimiteDeBanda"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Alerta de excesso de tráfego de rede acima de 100 GB.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   Trafego: real

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("-----------SISTEMA DE CONTROLE DE BANDA---------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Informe a quantidade de tráfego gerado (em GB): ")
   leia(Trafego)

   // Passo 2: Estrutura de Decisão
   // Verificamos se o tráfego ultrapassa a cota de 100GB
   se (Trafego > 100) entao
      Escreval("")
      Escreval("ALERTA DE CONSUMO!")
      Escreval("Você ultrapassou o limite de 100 GB de tráfego mensal.")
      Escreval("Sua velocidade poderá ser reduzida.")
   fimse

   // Passo 3: Finalização
   Escreval("")
   Escreval("Verificação de rede concluída.")
   Escreval("------------------------------------------------")

Fimalgoritmo