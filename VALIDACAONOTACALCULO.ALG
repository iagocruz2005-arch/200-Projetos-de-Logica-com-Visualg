Algoritmo "ValidacaoNotaCalculo"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Verificar se a nota de Cálculo 1 garante aprovação (>= 6).
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   Nota: real

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("-----------Sistema de Notas: Cálculo 1----------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite a nota final do aluno (0 a 10): ")
   leia(Nota)

   // Passo 2: Estrutura de Decisão Simples
   // O bloco dentro do 'se' só funciona se a nota for maior ou igual a 6
   se (Nota >= 6.0) entao
      Escreval("")
      Escreval("Resultado: APROVADO!")
      Escreval("Parabéns pelo esforço.")
   fimse

   // Passo 3: Finalização
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo