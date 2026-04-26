Algoritmo "ProcedimentoComParametros"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Procedimento que recebe texto e estiliza a exibição.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Variáveis globais (se necessário)

// --- PROCEDIMENTO COM PARÂMETRO ---
Procedimento Gerador(Txt: Caractere)
Var
   i: Inteiro
Inicio
   Escreval("+---------------------------------------+")
   Escreval("  ", Txt)
   Escreval("+---------------------------------------+")
FimProcedimento
// ----------------------------------

Inicio
   // Chamadas dinâmicas com diferentes "Argumentos"
   Gerador("MÓDULO DE PROCEDIMENTOS")
   Escreval("Iniciando processamento de dados...")

   Gerador("CADASTRO DE ALUNOS")
   Escreval("Carregando banco de dados...")

   Gerador("SISTEMA FINALIZADO")

Fimalgoritmo