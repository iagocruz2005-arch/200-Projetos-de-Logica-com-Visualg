Algoritmo "CalculadoraSimbolica"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Realiza cálculos baseados no símbolo (+, -, *, /) escolhido.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   N1, N2, Resultado: real
   Operador: caractere

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------MINI CALCULADORA DINÂMICA-------------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite o primeiro número: ")
   leia(N1)
   Escreva("Digite o operador (+, -, *, /): ")
   leia(Operador)
   Escreva("Digite o segundo número: ")
   leia(N2)

   Escreval("")

   // Passo 2: Estrutura de Seleção Múltipla
   escolha Operador
      caso "+"
         Resultado <- N1 + N2
         Escreval("Resultado: ", N1, " + ", N2, " =", Resultado)
      caso "-"
         Resultado <- N1 - N2
         Escreval("Resultado: ", N1, " - ", N2, " =", Resultado)
      caso "*"
         Resultado <- N1 * N2
         Escreval("Resultado: ", N1, " * ", N2, " =", Resultado)
      caso "/"
         // Verificação de segurança dentro do caso
         se (N2 <> 0) entao
            Resultado <- N1 / N2
            Escreval("Resultado: ", N1, " / ", N2, " =", Resultado:5:2)
         senao
            Escreval("ERRO: Impossível dividir por zero!")
         fimse
      outrocaso
         Escreval("ERRO: Operador inválido!")
   fimescolha

   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo