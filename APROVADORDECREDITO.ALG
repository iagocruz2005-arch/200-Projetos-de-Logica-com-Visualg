Algoritmo "AprovadorDeCredito"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Verifica se a prestação compromete mais de 30% do salário.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Salario, Valor_Imovel, Prestacao, Limite: real
   Anos, Meses: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------SISTEMA DE ANÁLISE DE CRÉDITO---------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Qual o valor do imóvel? R$ ")
   leia(Valor_Imovel)
   Escreva("Qual o salário bruto do comprador? R$ ")
   leia(Salario)
   Escreva("Em quantos anos pretende pagar? ")
   leia(Anos)

   // Passo 2: Cálculos base
   Meses <- Anos * 12
   Prestacao <- Valor_Imovel / Meses
   Limite <- Salario * 0.30

   Escreval("")
   Escreval("--- RESUMO DA ANÁLISE ---")
   Escreval("Valor da Prestação: R$", Prestacao:5:2)
   Escreval("Limite de Segurança (30%): R$", Limite:5:2)
   Escreval("")

   // Passo 3: Decisão
   se (Prestacao <= Limite) entao
      Escreval("STATUS: EMPRÉSTIMO APROVADO!")
      Escreval("Parabéns! O valor está dentro da sua margem financeira.")
   senao
      Escreval("STATUS: EMPRÉSTIMO NEGADO.")
      Escreval("Motivo: A parcela excede 30% da sua renda mensal.")
      Escreval("Sugestão: Aumente o prazo de pagamento ou dê uma entrada maior.")
   fimse

   Escreval("------------------------------------------------")

Fimalgoritmo