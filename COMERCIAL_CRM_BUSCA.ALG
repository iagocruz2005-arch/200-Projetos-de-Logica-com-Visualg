Algoritmo "Comercial_CRM_Busca"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Cadastro de clientes com sistema de busca por CPF.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Nomes: vetor [1..5] de Caractere
   CPFs: vetor [1..5] de Caractere
   Busca, Tecla: Caractere
   Opcao, i, TotalClientes: Inteiro
   Encontrado: Logico

Inicio
   TotalClientes <- 0

   Repita
      limpatela
      Escreval("=======================================")
      Escreval("       SISTEMA DE CLIENTES (CRM)       ")
      Escreval("=======================================")
      Escreval("Clientes cadastrados: ", TotalClientes, "/5")
      Escreval("---------------------------------------")
      Escreval("[1] Cadastrar Novo Cliente")
      Escreval("[2] Buscar Cliente por CPF")
      Escreval("[3] Listar Todos")
      Escreval("[4] Sair")
      Escreva("Opção: ")
      leia(Opcao)

      Escolha Opcao
         Caso 1 // CADASTRO
            Se (TotalClientes < 5) entao
               TotalClientes <- TotalClientes + 1
               Escreva("Nome do Cliente: ")
               leia(Nomes[TotalClientes])
               Escreva("CPF (apenas números): ")
               leia(CPFs[TotalClientes])
               Escreval(">> Cliente registrado com sucesso!")
            Senao
               Escreval("!! Erro: Banco de dados lotado.")
            FimSe

         Caso 2 // BUSCA
            Escreva("Digite o CPF para busca: ")
            leia(Busca)
            Encontrado <- Falso
            Para i de 1 ate TotalClientes faca
               Se (CPFs[i] = Busca) entao
                  Escreval(">> CLIENTE LOCALIZADO!")
                  Escreval("Nome: ", Nomes[i])
                  Encontrado <- Verdadeiro
               FimSe
            FimPara
            Se (nao Encontrado) entao
               Escreval("!! CPF não encontrado no sistema.")
            FimSe

         Caso 3 // LISTAGEM
            Escreval("LISTA DE CONTATOS:")
            Para i de 1 ate TotalClientes faca
               Escreval(i, ". ", Nomes[i], " - CPF: ", CPFs[i])
            FimPara
      FimEscolha

      Escreval("---------------------------------------")
      Escreval("Pressione Enter para voltar ao menu...")
      leia(Tecla)
   Ate (Opcao = 4)

Fimalgoritmo