Algoritmo "VerificadorVotoCNH"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Verifica se o usuário tem idade para votar e tirar CNH.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   Ano_Nascimento, Ano_Atual, Idade: inteiro

Inicio
   // Definindo o ano base do sistema
   Ano_Atual <- 2026

   Escreval("------------------------------------------------")
   Escreval("----------VERIFICADOR DE DIREITOS CÍVICOS-------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Em que ano você nasceu? ")
   leia(Ano_Nascimento)

   // Passo 2: Processamento
   Idade <- Ano_Atual - Ano_Nascimento

   Escreval("")
   Escreval("Sua idade atual é ou será de:", Idade, " anos.")
   Escreval("")

   // Passo 3: Estrutura de Decisão para Voto
   se (Idade >= 16) entao
      Escreval("[VOTO]: Você já possui idade para votar!")
   senao
      Escreval("[VOTO]: Você ainda não tem idade para votar.")
   fimse

   // Passo 4: Estrutura de Decisão para CNH
   se (Idade >= 18) entao
      Escreval("[CNH]:  Você já pode iniciar o processo de CNH!")
   senao
      Escreval("[CNH]:  Você ainda não pode tirar a CNH.")
   fimse

   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo