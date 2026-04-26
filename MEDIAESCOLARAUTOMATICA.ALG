Algoritmo "MediaEscolarAutomatica"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula a média de 4 notas usando um laço de repetição.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   i: inteiro
   Nota, Soma, Media: real

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------SISTEMA DE MÉDIA ESCOLAR--------------")
   Escreval("------------------------------------------------")
   Escreval("")

   Soma <- 0 // Inicializando o acumulador

   // Passo 1: Coleta das notas de forma repetitiva
   para i de 1 ate 4 faca
      Escreva("Digite a nota do ", i, "º Bimestre: ")
      leia(Nota)

      Soma <- Soma + Nota // Acumulando os valores
   fimpara

   // Passo 2: Cálculo da média (fora do loop)
   Media <- Soma / 4

   // Passo 3: Exibição do resultado
   Escreval("")
   Escreval("------------------------------------------------")
   Escreval("Soma total das notas: ", Soma:5:1)
   Escreval("MÉDIA FINAL DO ALUNO: ", Media:5:1)

   // Bônus: Verificação rápida de aprovação
   se (Media >= 7) entao
      Escreval("SITUAÇÃO: APROVADO! ??")
   senao
      Escreval("SITUAÇÃO: EM RECUPERAÇÃO. ??")
   fimse
   Escreval("------------------------------------------------")

Fimalgoritmo