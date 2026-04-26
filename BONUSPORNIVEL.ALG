Algoritmo "BonusPorNivel"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula bônus salarial baseado no nível do cargo (1 a 4).
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Salario, Gratificacao, Total: real
   Nivel: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------CÁLCULO DE GRATIFICAÇÃO ANUAL---------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite o salário base: R$ ")
   leia(Salario)

   Escreval("Níveis: 1-Estagiário | 2-Júnior | 3-Pleno | 4-Sênior")
   Escreva("Informe o nível do cargo: ")
   leia(Nivel)

   // Passo 2: Seleção do Bônus
   escolha Nivel
      caso 1
         Gratificacao <- Salario * 0.05
      caso 2
         Gratificacao <- Salario * 0.10
      caso 3
         Gratificacao <- Salario * 0.15
      caso 4
         Gratificacao <- Salario * 0.20
      outrocaso
         Gratificacao <- 0
         Escreval("AVISO: Nível inválido. Nenhum bônus aplicado.")
   fimescolha

   // Passo 3: Cálculo Final
   Total <- Salario + Gratificacao

   // Passo 4: Saída
   Escreval("")
   Escreval("Valor do bônus: R$", Gratificacao:5:2)
   Escreval("Salário total: R$", Total:5:2)
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo