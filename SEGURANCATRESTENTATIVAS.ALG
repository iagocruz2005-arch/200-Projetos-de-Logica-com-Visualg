Algoritmo "SegurancaTresTentativas"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Bloqueia o acesso após 3 tentativas incorretas.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   SenhaCorreta, SenhaDigitada: Caractere
   Tentativas: Inteiro
   AcessoGarantido: Logico

Inicio
   SenhaCorreta <- "iago2026"
   Tentativas <- 1
   AcessoGarantido <- Falso

   Escreval("=======================================")
   Escreval("      CONTROLE DE ACESSO MILITAR       ")
   Escreval("=======================================")

   Repita
      Escreval("Tentativa ", Tentativas, " de 3")
      Escreva("Digite a senha: ")
      leia(SenhaDigitada)

      Se (SenhaDigitada = SenhaCorreta) entao
         AcessoGarantido <- Verdadeiro
      Senao
         Escreval("! SENHA INCORRETA !")
         Tentativas <- Tentativas + 1
         Escreval("---------------------------------------")
      FimSe

   Ate (AcessoGarantido = Verdadeiro) ou (Tentativas > 3)

   // Verificação do motivo do fim do laço
   Se (AcessoGarantido) entao
      limpatela
      Escreval("? ACESSO LIBERADO. Bem-vindo ao centro de comando.")
   Senao
      Escreval("!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!")
      Escreval("   SISTEMA BLOQUEADO POR SEGURANÇA     ")
      Escreval("   Muitas tentativas falhas detectadas.")
      Escreval("!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!")
   FimSe

Fimalgoritmo