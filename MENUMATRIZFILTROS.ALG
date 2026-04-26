Algoritmo "MenuMatrizFiltros"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Oferece filtros de exibição para uma matriz 3x3.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Mat: vetor[1..3, 1..3] de inteiro
   l, c, Op: inteiro

Inicio
   // Passo 1: Preenchimento
   para l de 1 ate 3 faca
      para c de 1 ate 3 faca
         Escreva("Digite valor [", l, ",", c, "]: ")
         leia(Mat[l,c])
      fimpara
   fimpara

   // Passo 2: Menu Interativo
   repita
      limpatela
      Escreval("-------------------------------------------")
      Escreval("            MENU DE MATRIZES               ")
      Escreval("-------------------------------------------")
      Escreval("[1] Ver a Matriz Completa")
      Escreval("[2] Ver a Diagonal Principal")
      Escreval("[3] Ver o Triângulo Superior")
      Escreval("[4] Sair")
      Escreva("Escolha uma opção: ")
      leia(Op)

      limpatela
      escolha Op
         caso 1 // Completa
            para l de 1 ate 3 faca
               para c de 1 ate 3 faca
                  Escreva(Mat[l,c]:4)
               fimpara
               Escreval("")
            fimpara

         caso 2 // Diagonal Principal (L = C)
            para l de 1 ate 3 faca
               para c de 1 ate 3 faca
                  se (l = c) entao
                     Escreva(Mat[l,c]:4)
                  senao
                     Escreva("  . ") // Espaço vazio para manter a forma
                  fimse
               fimpara
               Escreval("")
            fimpara

         caso 3 // Triângulo Superior (C > L)
            para l de 1 ate 3 faca
               para c de 1 ate 3 faca
                  se (c > l) entao
                     Escreva(Mat[l,c]:4)
                  senao
                     Escreva("  . ")
                  fimse
               fimpara
               Escreval("")
            fimpara
      fimescolha

      se (Op <> 4) entao
         Escreval("-------------------------------------------")
         Escreva("Pressione ENTER para voltar ao menu...")
         leia(l) // Apenas para pausar a tela
      fimse
   ate (Op = 4)

Fimalgoritmo