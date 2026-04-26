Algoritmo "MenuAtendimento"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Simula um menu de atendimento usando ESCOLHA/CASO.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Opcao: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------CENTRAL DE ATENDIMENTO TECH-----------")
   Escreval("------------------------------------------------")
   Escreval("")
   Escreval("Selecione o departamento desejado:")
   Escreval("1 - Financeiro")
   Escreval("2 - Suporte Técnico")
   Escreval("3 - Comercial")
   Escreval("4 - Falar com Atendente")
   Escreval("")

   Escreva("Digite sua opção: ")
   leia(Opcao)

   Escreval("")

   // A estrutura Escolha é mais limpa que vários SE aninhados
   escolha Opcao
      caso 1
         Escreval("Redirecionando para o FINANCEIRO. Aguarde...")
      caso 2
         Escreval("Acessando a fila do SUPORTE TÉCNICO. Aguarde...")
      caso 3
         Escreval("Chamando um consultor do COMERCIAL...")
      caso 4
         Escreval("Aguarde na linha, o próximo ATENDENTE irá ajudá-lo.")
      outrocaso
         Escreval("ERRO: Opção inválida! Tente novamente.")
   fimescolha

   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo