Algoritmo "SimuladorATM"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Simula um saque com verificação de saldo e taxa de serviço.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Saldo, Saque, Taxa, TotalNecessario: real

Inicio
   // Configuração Inicial da Conta
   Saldo <- 1000.00
   Taxa <- 5.00

   Escreval("------------------------------------------------")
   Escreval("----------BANCO DIGITAL IAGO - ATM 24H----------")
   Escreval("------------------------------------------------")
   Escreval("")
   Escreval("Saldo Disponível: R$", Saldo:5:2)
   Escreval("Taxa por saque:   R$", Taxa:5:2)
   Escreval("")

   // Passo 1: Entrada
   Escreva("Quanto deseja sacar? R$ ")
   leia(Saque)

   // Passo 2: Verificação de viabilidade
   TotalNecessario <- Saque + Taxa

   Escreval("")

   se (Saque <= 0) entao
      Escreval("ERRO: Valor de saque inválido.")
   senao
      se (TotalNecessario <= Saldo) entao
         // Operação permitida
         Saldo <- Saldo - TotalNecessario
         Escreval("TRANSACÃO REALIZADA COM SUCESSO!")
         Escreval("Valor sacado:  R$", Saque:5:2)
         Escreval("Tarifa bancária: R$", Taxa:5:2)
         Escreval("Saldo atual:     R$", Saldo:5:2)
         Escreval("Por favor, retire o dinheiro no local indicado.")
      senao
         // Saldo insuficiente
         Escreval("ERRO: Saldo insuficiente.")
         Escreval("Lembre-se da taxa de R$ 5,00 por operação.")
         Escreval("Você precisaria de R$", TotalNecessario:5:2, " para esta operação.")
      fimse
   fimse

   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo