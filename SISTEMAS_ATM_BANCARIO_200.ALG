Algoritmo "Sistemas_ATM_Bancario_200"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Simulador de Caixa Eletrônico com entrega de cédulas.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Senha, Opcao: Inteiro
   Saldo, ValorOperacao: Real
   N50, N20, N10, Resto: Inteiro

Inicio
   Saldo <- 1000.00 // Saldo Inicial de Exemplo

   Escreval("=======================================")
   Escreval("          BANCO DIGITAL IAGO 200       ")
   Escreval("=======================================")
   Escreva("Digite sua senha (4 dígitos): ")
   leia(Senha)

   // Validação de Segurança Simplificada
   Se (Senha <> 1234) entao
      Escreval("!! ACESSO NEGADO: Senha Incorreta !!")
   Senao
      Repita
         Escreval("=======================================")
         Escreval("           MENU PRINCIPAL              ")
         Escreval("=======================================")
         Escreval("[1] Ver Saldo")
         Escreval("[2] Depositar")
         Escreval("[3] Sacar")
         Escreval("[4] Sair")
         Escreva("Escolha uma operação: ")
         leia(Opcao)

         Escolha Opcao
            Caso 1
               Escreval(">> SEU SALDO ATUAL: R$ ", Saldo:8:2)

            Caso 2
               Escreva("Valor do Depósito: R$ ")
               leia(ValorOperacao)
               Saldo <- Saldo + ValorOperacao
               Escreval(">> Depósito realizado com sucesso!")

            Caso 3
               Escreva("Valor do Saque (Notas de 10, 20, 50): R$ ")
               leia(ValorOperacao)

               Se (ValorOperacao > Saldo) entao
                  Escreval("!! Erro: Saldo Insuficiente !!")
               Senao
                  Se (int(ValorOperacao) % 10 <> 0) entao
                     Escreval("!! Erro: Valor indisponível para as notas deste caixa !!")
                  Senao
                     Saldo <- Saldo - ValorOperacao

                     // ALGORITMO DE DISTRIBUIÇÃO DE CÉDULAS
                     Resto <- int(ValorOperacao)

                     N50 <- Resto \ 50
                     Resto <- Resto % 50

                     N20 <- Resto \ 20
                     Resto <- Resto % 20

                     N10 <- Resto \ 10

                     Escreval("--- SAQUE AUTORIZADO ---")
                     Se (N50 > 0) entao: Escreval(N50, " nota(s) de R$ 50"): FimSe
                     Se (N20 > 0) entao: Escreval(N20, " nota(s) de R$ 20"): FimSe
                     Se (N10 > 0) entao: Escreval(N10, " nota(s) de R$ 10"): FimSe
                  FimSe
               FimSe
         FimEscolha

         Escreval("Pressione ENTER para continuar...")
         leia(ValorOperacao) // Pausa dramática
         limpatela

      Ate Opcao = 4
   FimSe

   Escreval("Obrigado por usar o Banco Iago 200. Até logo!")

Fimalgoritmo