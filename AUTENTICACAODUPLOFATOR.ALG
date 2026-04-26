Algoritmo "AutenticacaoDuploFator"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Simula um sistema de segurança com senha e Token (2FA).
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   SenhaCadastrada, SenhaDigitada: Caractere
   TokenGerado, TokenDigitado: Inteiro

Inicio
   SenhaCadastrada <- "iago140"

   Escreval("=======================================")
   Escreval("      SISTEMA DE SEGURANÇA BANCÁRIA    ")
   Escreval("=======================================")

   // ETAPA 1: SENHA
   Escreva("Digite sua senha de acesso: ")
   leia(SenhaDigitada)

   Se (SenhaDigitada = SenhaCadastrada) entao
      Escreval("---------------------------------------")
      Escreval("? Senha correta! Iniciando 2FA...")

      // ETAPA 2: GERAR TOKEN ALEATÓRIO
      aleatorio on
      TokenGerado <- randi(8999) + 1000 // Gera entre 1000 e 9999
      aleatorio off

      Escreval(">>> SEU CÓDIGO DE VERIFICAÇÃO: ", TokenGerado)
      Escreval("---------------------------------------")
      Escreva("Digite o código exibido acima: ")
      leia(TokenDigitado)

      // VALIDAÇÃO FINAL
      Se (TokenDigitado = TokenGerado) entao
         limpatela
         Escreval("=======================================")
         Escreval("   ACESSO TOTALMENTE AUTORIZADO!       ")
         Escreval("   Bem-vindo à sua conta, Iago.        ")
         Escreval("=======================================")
      Senao
         Escreval("! ERRO: Token inválido. Acesso negado.")
      FimSe

   Senao
      Escreval("! ERRO: Senha incorreta. Operação cancelada.")
   FimSe

Fimalgoritmo