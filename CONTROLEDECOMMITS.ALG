Algoritmo "ControleDeCommits"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Verifica se o aluno atualizou o repositório no GitHub.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   Total_Commits: inteiro

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("-----------MONITOR DE ATIVIDADE GITHUB----------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Quantos commits você realizou esta semana? ")
   leia(Total_Commits)

   // Passo 2: Estrutura de Decisão Simples
   // Se o número de commits for 1 ou mais, o repositório está atualizado
   se (Total_Commits > 0) entao
      Escreval("")
      Escreval("Status: Repositório atualizado!")
      Escreval("Bom trabalho! Continue mantendo o seu portfólio ativo.")
   fimse

   // Passo 3: Finalização
   Escreval("")
   Escreval("Fim da verificação.")
   Escreval("------------------------------------------------")

Fimalgoritmo