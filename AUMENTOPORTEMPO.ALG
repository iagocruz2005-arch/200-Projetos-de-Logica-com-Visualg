Algoritmo "AumentoPorTempo"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula reajuste salarial baseado no tempo de serviço.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Salario_Atual, Novo_Salario, Valor_Aumento: real
   Tempo: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------SISTEMA DE REAJUSTE ANUAL-------------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite o salário atual do funcionário: R$ ")
   leia(Salario_Atual)
   Escreva("Quantos anos o funcionário está na empresa? ")
   leia(Tempo)

   // Passo 2: Estrutura de Decisão Composta
   se (Tempo > 5) entao
      // 20% de aumento
      Valor_Aumento <- Salario_Atual * 0.20
      Escreval("Bonificação: 20% (Fidelidade)")
   senao
      // 10% de aumento
      Valor_Aumento <- Salario_Atual * 0.10
      Escreval("Bonificação: 10% (Padrão)")
   fimse

   // Passo 3: Cálculo Final
   Novo_Salario <- Salario_Atual + Valor_Aumento

   // Passo 4: Saída de dados
   Escreval("")
   Escreval("Valor do aumento: R$", Valor_Aumento:5:2)
   Escreval("Novo salário:     R$", Novo_Salario:5:2)
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo