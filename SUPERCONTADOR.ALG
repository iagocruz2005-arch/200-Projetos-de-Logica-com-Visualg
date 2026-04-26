Algoritmo "SuperContador"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Um menu que oferece diferentes tipos de contagem.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Opcao, Cont: inteiro

Inicio
   repita
      Escreval("")
      Escreval("=========================")
      Escreval("|    MENU DE CONTAGEM   |")
      Escreval("=========================")
      Escreval("| [1] De 1 a 10         |")
      Escreval("| [2] De 10 a 1         |")
      Escreval("| [3] Sair              |")
      Escreval("=========================")
      Escreva("Escolha uma opção: ")
      leia(Opcao)

      escolha Opcao
         caso 1
            Cont <- 1
            repita
               Escreva(Cont, ".. ")
               Cont <- Cont + 1
            ate (Cont > 10)
            Escreval("")
         caso 2
            Cont <- 10
            repita
               Escreva(Cont, ".. ")
               Cont <- Cont - 1
            ate (Cont < 1)
            Escreval("")
         caso 3
            Escreval("Saindo...")
         outrocaso
            Escreval("Opção Inválida!")
      fimescolha

   ate (Opcao = 3)

   Escreval("PROGRAMA FINALIZADO COM SUCESSO.")
Fimalgoritmo