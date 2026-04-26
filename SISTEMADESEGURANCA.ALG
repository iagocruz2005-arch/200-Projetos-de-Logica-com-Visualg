Algoritmo "SistemaDeSeguranca"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Cadastro e validação de login com limite de tentativas.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Tipo
   T_Usuario = Registro
      Login: Caractere
      Senha: Caractere
   FimRegistro

Var
   BaseDados: vetor[1..3] de T_Usuario
   Tentativas: Inteiro
   UserBusca, PassBusca: Caractere
   AcessoConcedido: Logico
   i: Inteiro

Inicio
   // Passo 1: Cadastro do Administrador (Simulando Banco de Dados)
   BaseDados[1].Login <- "iago"
   BaseDados[1].Senha <- "1234"
   BaseDados[2].Login <- "admin"
   BaseDados[2].Senha <- "root"

   Tentativas <- 1
   AcessoConcedido <- Falso

   // Passo 2: Tela de Login
   Repita
      limpatela
      Escreval("=======================================")
      Escreval("          SISTEMA DE SEGURANÇA         ")
      Escreval("=======================================")
      Escreval(" Tentativa ", Tentativas, " de 3")
      Escreva(" USUÁRIO: ")
      leia(UserBusca)
      Escreva(" SENHA  : ")
      leia(PassBusca)

      // Passo 3: Verificação na Base de Dados
      Para i de 1 ate 3 faca
         Se (BaseDados[i].Login = UserBusca) e (BaseDados[i].Senha = PassBusca) entao
            AcessoConcedido <- Verdadeiro
         FimSe
      FimPara

      Se (AcessoConcedido) entao
         Interrompa // Sai do laço Repita imediatamente
      Senao
         Escreval("Acesso Negado! Verifique suas credenciais.")
         Tentativas <- Tentativas + 1
         Pausa(1500)
      FimSe
   Ate (Tentativas > 3)

   // Passo 4: Resultado Final
   limpatela
   Se (AcessoConcedido) entao
      Escreval("---------------------------------------")
      Escreval(" BEM-VINDO AO SISTEMA, ", UserBusca, "!")
      Escreval(" Acesso autorizado com sucesso.        ")
      Escreval("---------------------------------------")
   Senao
      Escreval("!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!")
      Escreval(" SISTEMA BLOQUEADO POR SEGURANÇA       ")
      Escreval(" Muitas tentativas falhas.             ")
      Escreval("!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!")
   FimSe

Fimalgoritmo