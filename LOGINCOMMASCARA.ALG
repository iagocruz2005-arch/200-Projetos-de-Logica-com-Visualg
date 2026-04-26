Algoritmo "LoginComMascara"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Simula a ocultação de senha para um sistema de login.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   SenhaCorreta, SenhaDigitada: Caractere
   i: Inteiro

Inicio
   // Definimos uma senha padrão para o sistema
   SenhaCorreta <- "iago123"

   Escreval("=======================================")
   Escreval("       SISTEMA DE ACESSO RESTRITO      ")
   Escreval("=======================================")

   Escreva("Digite sua senha: ")
   leia(SenhaDigitada)

   // TRUQUE DE MÁSCARA:
   // Limpamos a tela para que a senha digitada desapareça
   limpatela

   Escreval("=======================================")
   Escreval("       SISTEMA DE ACESSO RESTRITO      ")
   Escreval("=======================================")

   // Exibimos a "Máscara" baseada no tamanho da senha digitada
   Escreva("Senha: ")
   Para i de 1 ate compr(SenhaDigitada) faca
      Escreva("*")
   FimPara
   Escreval("") // Quebra de linha após os asteriscos

   // Validação de Segurança
   Se (SenhaDigitada = SenhaCorreta) entao
      Escreval("---------------------------------------")
      Escreval("   ACESSO PERMITIDO! BEM-VINDO, IAGO.  ")
      Escreval("---------------------------------------")
   Senao
      Escreval("---------------------------------------")
      Escreval("   ACESSO NEGADO! SENHA INCORRETA.     ")
      Escreval("---------------------------------------")
   FimSe

Fimalgoritmo