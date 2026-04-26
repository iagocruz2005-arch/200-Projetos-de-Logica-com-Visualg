Algoritmo "ValidacaoDeNota"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Valida a entrada de dados, aceitando apenas notas de 0 a 10.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Nota: real

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------SISTEMA DE ENTRADA DE NOTAS-----------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Primeira tentativa de leitura
   Escreva("Digite uma nota (entre 0 e 10): ")
   leia(Nota)

   // Passo 2: O laço de validação (A "Barreira")
   // Se a nota for menor que 0 OU maior que 10, ela é inválida.
   enquanto (Nota < 0) ou (Nota > 10) faca
      Escreval("")
      Escreval(" [!] ERRO: Nota inválida!")
      Escreval(" A nota deve estar obrigatoriamente entre 0.0 e 10.0.")
      Escreva(" Tente novamente: ")
      leia(Nota)
   fimenquanto

   // Passo 3: Saída após o dado estar correto
   Escreval("")
   Escreval("------------------------------------------------")
   Escreval("DADO VALIDADO COM SUCESSO!")
   Escreval("Nota registrada: ", Nota:5:1)
   Escreval("------------------------------------------------")

Fimalgoritmo