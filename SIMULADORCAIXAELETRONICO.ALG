Algoritmo "SimuladorCaixaEletronico"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Simula transações bancárias e contagem de cédulas.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Saldo, Valor: Real
   Opcao, Ced50, Ced20, Ced10: Inteiro

Inicio
   Saldo <- 0
   Repita
      limpatela
      Escreval("=======================================")
      Escreval("           BANCO IAGO S/A              ")
      Escreval("=======================================")
      Escreval(" [1] CONSULTAR SALDO")
      Escreval(" [2] REALIZAR DEPÓSITO")
      Escreval(" [3] REALIZAR SAQUE")
      Escreval(" [4] SAIR")
      Escreval("---------------------------------------")
      Escreva("Escolha uma opção: ")
      leia(Opcao)

      Escolha Opcao
         Caso 1
            Escreval("SEU SALDO ATUAL É: R$ ", Saldo:8:2)
         Caso 2
            Escreva("VALOR DO DEPÓSITO: R$ ")
            leia(Valor)
            Saldo <- Saldo + Valor
            Escreval("Depósito realizado com sucesso!")
         Caso 3
            Escreva("VALOR DO SAQUE: R$ ")
            leia(Valor)
            Se (Valor > Saldo) entao
               Escreval("SALDO INSUFICIENTE!")
            Senao
               Saldo <- Saldo - Valor
               // Lógica simplificada de cédulas
               Ced50 <- Int(Valor / 50)
               Valor <- Valor % 50
               Ced20 <- Int(Valor / 20)
               Valor <- Valor % 20
               Ced10 <- Int(Valor / 10)

               Escreval("RETIRE AS CÉDULAS:")
               Se (Ced50 > 0) entao Escreval("- ", Ced50, " nota(s) de R$ 50") FimSe
               Se (Ced20 > 0) entao Escreval("- ", Ced20, " nota(s) de R$ 20") FimSe
               Se (Ced10 > 0) entao Escreval("- ", Ced10, " nota(s) de R$ 10") FimSe
            FimSe
         Caso 4
            Escreval("Obrigado por utilizar o Banco Iago!")
         OutroCaso
            Escreval("OPÇÃO INVÁLIDA!")
      FimEscolha

      Se (Opcao <> 4) entao
         Escreval("Pressione ENTER para continuar...")
         leia()
      FimSe
   Ate (Opcao = 4)

Fimalgoritmo