Algoritmo "Util_Gerador_Senhas"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Gera senhas aleatórias baseadas em níveis de complexidade.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Opcao, i, Tamanho: Inteiro
   Senha, Base: Caractere

Inicio
   Escreval("=======================================")
   Escreval("       GERADOR DE SENHAS SEGURAS       ")
   Escreval("=======================================")
   Escreval("Escolha o nível de proteção:")
   Escreval("[1] BÁSICA (6 dígitos - Numérica)")
   Escreval("[2] MÉDIA  (10 dígitos - Alfanumérica)")
   Escreval("[3] FORTE  (16 dígitos - Alta Segurança)")
   Escreva("Opção: ")
   leia(Opcao)

   Senha <- "" // Inicializa a senha vazia

   Escolha Opcao
      Caso 1
         Tamanho <- 6
         Base <- "0123456789"
      Caso 2
         Tamanho <- 10
         Base <- "0123456789ABCDEFGHIJ"
      Caso 3
         Tamanho <- 16
         Base <- "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ#@&*"
      OutroCaso
         Tamanho <- 0
         Escreval("Opção Inválida!")
   FimEscolha

   Se (Tamanho > 0) entao
      // Loop para "sortear" cada caractere da senha
      Para i de 1 ate Tamanho faca
         // Sorteia uma posição dentro da string 'Base' e extrai o caractere
         Senha <- Senha + copia(Base, randi(compr(Base)) + 1, 1)
      FimPara

      limpatela
      Escreval("=======================================")
      Escreval("      SUA NOVA SENHA FOI GERADA        ")
      Escreval("=======================================")
      Escreval("NÍVEL: ", Opcao)
      Escreval("SENHA: ", Senha)
      Escreval("---------------------------------------")
      Escreval("Dica: Nunca anote sua senha em papéis!")
      Escreval("=======================================")
   FimSe

Fimalgoritmo