Algoritmo "VerificacaoRepouso"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Alerta sobre a necessidade de descanso após 10h de estudo.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   Horas_Estudo: real

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("-----------ASSISTENTE DE PRODUTIVIDADE----------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Quantas horas você estudou hoje? ")
   leia(Horas_Estudo)

   // Passo 2: Estrutura de Decisão
   // Se as horas forem maiores que 10, o bloco interno é executado
   se (Horas_Estudo > 10) entao
      Escreval("")
      Escreval("AVISO: Você já estudou ", Horas_Estudo, " horas.")
      Escreval("É necessário um intervalo para descanso e repouso!")
   fimse

   // Passo 3: Finalização
   Escreval("")
   Escreval("Fim da verificação. Continue focado!")
   Escreval("------------------------------------------------")

Fimalgoritmo