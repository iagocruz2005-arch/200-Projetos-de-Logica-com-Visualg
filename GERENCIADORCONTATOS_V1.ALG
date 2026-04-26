Algoritmo "GerenciadorContatos_v1"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema completo de gestão de contatos via arquivos.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Opcao: Inteiro
   Nome, Fone, Busca, Linha: Caractere
   Encontrou: Logico

Inicio
   Repita
      Escreval("=======================================")
      Escreval("      AGENDA DE CONTATOS PRO 1.0       ")
      Escreval("=======================================")
      Escreval(" [1] Cadastrar Novo Contato")
      Escreval(" [2] Listar Todos os Contatos")
      Escreval(" [3] Pesquisar por Nome")
      Escreval(" [4] Limpar Toda a Agenda")
      Escreval(" [5] Sair")
      Escreval("---------------------------------------")
      Escreva(" Escolha uma opção: ")
      leia(Opcao)

      Escolha Opcao
         Caso 1
            Escreva("Nome: ")
            leia(Nome)
            Escreva("Telefone: ")
            leia(Fone)
            ARQUIVOABRIR("contatos.txt") // Modo append simulado
            ARQUIVOESCREVER(Nome + " | " + Fone)
            ARQUIVOFECHAR
            Escreval("? Contato salvo com sucesso!")

         Caso 2
            Escreval("--- LISTAGEM GERAL ---")
            ARQUIVOABRIR("contatos.txt")
            Enquanto nao ARQUIVOFIM faca
               Linha <- ARQUIVOLER
               Escreval(Linha)
            FimEnquanto
            ARQUIVOFECHAR

         Caso 3
            Encontrou <- Falso
            Escreva("Digite o nome para busca: ")
            leia(Busca)
            ARQUIVOABRIR("contatos.txt")
            Enquanto nao ARQUIVOFIM faca
               Linha <- ARQUIVOLER
               Se (pos(Maiusc(Busca), Maiusc(Linha)) > 0) entao
                  Escreval("[ENCONTRADO]: ", Linha)
                  Encontrou <- Verdadeiro
               FimSe
            FimEnquanto
            ARQUIVOFECHAR
            Se (nao Encontrou) entao Escreval("! Nenhum registro achado.") FimSe

         Caso 4
            Escreva("Confirmar exclusão TOTAL? (S/N): ")
            leia(Busca)
            Se (Maiusc(Busca) = "S") entao
               ARQUIVOCRIAR("contatos.txt")
               ARQUIVOFECHAR
               Escreval("! Agenda resetada.")
            FimSe

      FimEscolha

      Se (Opcao <> 5) entao
         Escreval("Pressione ENTER para voltar ao menu...")
         leia()
         limpatela
      FimSe

   Ate (Opcao = 5)

   Escreval("Sistema encerrado. Seus dados estão no arquivo 'contatos.txt'.")
Fimalgoritmo