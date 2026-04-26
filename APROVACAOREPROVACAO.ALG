Algoritmo "AprovacaoReprovacao"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Verifica aprovação ou reprovação usando SE/SENAO.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   Nota: real

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("-----------SISTEMA ESCOLAR COMPLETO-------------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite a nota final do aluno: ")
   leia(Nota)

   // Passo 2: Estrutura de Decisão Composta
   se (Nota >= 6.0) entao
      Escreval("")
      Escreval("Resultado: APROVADO!")
      Escreval("Parabéns, continue assim!")
   senao
      Escreval("")
      Escreval("Resultado: REPROVADO.")
      Escreval("Atenção: Procure o professor para recuperação.")
   fimse

   // Passo 3: Finalização
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo