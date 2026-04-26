Algoritmo "MediaComRecuperacao"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula a média de duas notas e verifica a situação.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   Nota1, Nota2, Media: real

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("-----------SISTEMA DE GESTÃO ESCOLAR------------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite a primeira nota: ")
   leia(Nota1)
   Escreva("Digite a segunda nota: ")
   leia(Nota2)

   // Passo 2: Processamento (Cálculo da Média)
   Media <- (Nota1 + Nota2) / 2

   // Passo 3: Estrutura de Decisão Composta
   Escreval("")
   Escreval("Sua média final foi:", Media:5:2)

   se (Media >= 7.0) entao
      Escreval("Situação: APROVADO!")
      Escreval("Parabéns pelo excelente desempenho!")
   senao
      Escreval("Situação: EM RECUPERAÇÃO.")
      Escreval("Atenção: Estude para a prova final.")
   fimse

   // Passo 4: Finalização
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo