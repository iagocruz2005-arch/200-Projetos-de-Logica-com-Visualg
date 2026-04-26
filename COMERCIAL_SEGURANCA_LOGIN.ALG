Algoritmo "Comercial_Seguranca_Login"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema de autenticação com níveis de acesso diferenciados.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Usuario, Senha: Caractere
   NivelAcesso, Opcao: Inteiro
   PrecoProduto: Real
   Logado: Logico

Inicio
   PrecoProduto <- 150.00
   Logado <- Falso

   Escreval("=======================================")
   Escreval("       SISTEMA CORPORATIVO V.2.0       ")
   Escreval("=======================================")

   // FASE DE LOGIN
   Enquanto (nao Logado) faca
      Escreva("Usuário: ")
      leia(Usuario)
      Escreva("Senha: ")
      leia(Senha)

      Se (Usuario = "admin") e (Senha = "123") entao
         NivelAcesso <- 1 // Administrador
         Logado <- Verdadeiro
      SenaoSe (Usuario = "oper") e (Senha = "456") entao
         NivelAcesso <- 2 // Operador
         Logado <- Verdadeiro
      Senao
         Escreval("!! ACESSO NEGADO: Usuário ou Senha incorretos.")
      FimSe
   FimEnquanto

   // MENU RESTRITO
   Repita
      limpatela
      Escreval("Bem-vindo, ", Usuario, "! [Nível: ", NivelAcesso, "]")
      Escreval("---------------------------------------")
      Escreval("Produto: Cadeira Gamer | Preço: R$ ", PrecoProduto:5:2)
      Escreval("---------------------------------------")
      Escreval("[1] Visualizar Dados")
      Escreval("[2] Alterar Preço (Apenas ADM)")
      Escreval("[3] Sair")
      Escreva("Escolha: ")
      leia(Opcao)

      Se (Opcao = 2) entao
         // VERIFICAÇÃO DE PERMISSÃO
         Se (NivelAcesso = 1) entao
            Escreva("Digite o novo preço: R$ ")
            leia(PrecoProduto)
            Escreval(">> Preço atualizado com sucesso!")
         Senao
            Escreval("!! ERRO: Você não tem permissão para esta ação.")
            Escreval("!! Apenas administradores podem alterar preços.")
         FimSe
         Escreva("Pressione Enter...")
         leia(Usuario)
      FimSe

   Ate (Opcao = 3)

Fimalgoritmo