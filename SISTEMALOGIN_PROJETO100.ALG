Algoritmo "SistemaLogin_Projeto100"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema de segurança com login, senha e limite de tentativas.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   U, S: Caractere
   Tentativas: Inteiro
   Acesso: Logico

// --- PROCEDIMENTO DE INTERFACE ---
Procedimento Cabecalho(Status: Caractere)
Inicio
   Escreval("=======================================")
   Escreval("       SISTEMA DE SEGURANÇA 1.0        ")
   Escreval("       STATUS: ", Status)
   Escreval("=======================================")
FimProcedimento

// --- FUNÇÃO DE VALIDAÇÃO ---
Funcao Validar(User, Pass: Caractere): Logico
Inicio
   // Credenciais padrão (em um sistema real viriam de um banco)
   Se (User = "iago") e (Pass = "1234") entao
      Retorne Verdadeiro
   Senao
      Retorne Falso
   FimSe
FimFuncao

// --- PROGRAMA PRINCIPAL ---
Inicio
   Tentativas <- 1
   Acesso <- Falso

   Enquanto (Tentativas <= 3) e (Acesso = Falso) faca
      limpatela
      Cabecalho("AGUARDANDO LOGIN")
      Escreval("Tentativa ", Tentativas, " de 3")

      Escreva("USUÁRIO: ")
      leia(U)
      Escreva("SENHA:   ")
      leia(S)

      Acesso <- Validar(U, S)

      Se (Acesso = Falso) entao
         Escreval("")
         Escreval("ALERTA: Usuário ou Senha incorretos!")
         Tentativas <- Tentativas + 1
         Pausa(1500) // 1.5 segundos para leitura da mensagem
      FimSe
   FimEnquanto

   limpatela
   Se (Acesso = Verdadeiro) entao
      Cabecalho("ACESSO LIBERADO")
      Escreval("Bem-vindo ao sistema, ", U, "!")
      Escreval("Carregando seus módulos de desenvolvedor...")
   Senao
      Cabecalho("SISTEMA BLOQUEADO")
      Escreval("Muitas tentativas falhas. Procure o administrador.")
   FimSe

Fimalgoritmo