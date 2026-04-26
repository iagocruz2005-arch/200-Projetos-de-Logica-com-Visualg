Algoritmo "RH_Calculo_Hora_Extra"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula o valor de horas extras com adicional de 50%.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   SalarioBruto, CargaHoraria: Real
   QtdHorasExtras, ValorHoraComum: Real
   ValorHoraExtra, TotalReceberExtra: Real

Inicio
   Escreval("=======================================")
   Escreval("      DEPARTAMENTO PESSOAL - RH        ")
   Escreval("=======================================")

   Escreva("Informe o Salário Bruto: R$ ")
   leia(SalarioBruto)
   Escreva("Carga horária mensal (ex: 220): ")
   leia(CargaHoraria)
   Escreva("Total de Horas Extras feitas: ")
   leia(QtdHorasExtras)

   // 1. Descobrir quanto vale 1 hora de trabalho normal
   ValorHoraComum <- SalarioBruto / CargaHoraria

   // 2. Calcular o valor da hora extra (Hora Comum + 50%)
   ValorHoraExtra <- ValorHoraComum * 1.5

   // 3. Valor total a ser pago pelas horas extras
   TotalReceberExtra <- ValorHoraExtra * QtdHorasExtras

   limpatela
   Escreval("=======================================")
   Escreval("       DETALHAMENTO DE PROVENTOS       ")
   Escreval("=======================================")
   Escreval("Salário Base:       R$ ", SalarioBruto:8:2)
   Escreval("Valor Hora Comum:   R$ ", ValorHoraComum:8:2)
   Escreval("---------------------------------------")
   Escreval("VALOR DA HORA EXTRA: R$ ", ValorHoraExtra:8:2)
   Escreval("Qtd de Horas Extras: ", QtdHorasExtras:5:1)
   Escreval("---------------------------------------")
   Escreval("TOTAL ADICIONAL:     R$ ", TotalReceberExtra:8:2)
   Escreval("SALÁRIO FINAL:       R$ ", (SalarioBruto + TotalReceberExtra):8:2)
   Escreval("=======================================")

Fimalgoritmo