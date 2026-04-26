Algoritmo "MenuInterativo"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Cria um menu funcional que se repete até o usuário sair.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Opcao: inteiro
   V1, V2, Res: real

Inicio
   Opcao <- 0 // Inicializa para entrar no loop

   enquanto (Opcao <> 3) faca
      Escreval("------------------------------------------------")
      Escreval("                MENU PRINCIPAL                  ")
      Escreval("------------------------------------------------")
      Escreval(" [1] Somar dois números")
      Escreval(" [2] Subtrair dois números")
      Escreval(" [3] Sair do Programa")
      Escreval("------------------------------------------------")
      Escreva("Sua escolha: ")
      leia(Opcao)

      escolha Opcao
         caso 1
            Escreva("Digite o 1º valor: ")
            leia(V1)
            Escreva("Digite o 2º valor: ")
            leia(V2)
            Res <- V1 + V2
            Escreval("RESULTADO DA SOMA: ", Res:5:2)
         caso 2
            Escreva("Digite o 1º valor: ")
            leia(V1)
            Escreva("Digite o 2º valor: ")
            leia(V2)
            Res <- V1 - V2
            Escreval("RESULTADO DA SUBTRAÇÃO: ", Res:5:2)
         caso 3
            Escreval("Saindo do sistema... Até logo!")
         outrocaso
            Escreval("OPÇÃO INVÁLIDA! Tente novamente.")
      fimescolha

      Escreval("") // Espaço para não amontoar o menu
   fimenquanto

Fimalgoritmo