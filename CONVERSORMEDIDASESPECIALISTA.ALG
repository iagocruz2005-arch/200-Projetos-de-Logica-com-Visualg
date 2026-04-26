Algoritmo "ConversorMedidasEspecialista"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Converte metros para km, cm ou mm usando ESCOLHA.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Metros, Resultado: real
   Opcao: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------CONVERSOR DE MEDIDAS PRO--------------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada do valor base
   Escreva("Digite o valor em METROS (m): ")
   leia(Metros)

   Escreval("")
   Escreval("Para qual unidade deseja converter?")
   Escreval("1 - Quilômetros (km)")
   Escreval("2 - Centímetros (cm)")
   Escreval("3 - Milímetros (mm)")
   Escreva("Escolha: ")
   leia(Opcao)

   // Passo 2: Processamento com Escolha/Caso
   escolha Opcao
      caso 1
         Resultado <- Metros / 1000
         Escreval("")
         Escreval("Resultado:", Metros, "m equivalem a", Resultado:5:3, "km.")
      caso 2
         Resultado <- Metros * 100
         Escreval("")
         Escreval("Resultado:", Metros, "m equivalem a", Resultado:5:1, "cm.")
      caso 3
         Resultado <- Metros * 1000
         Escreval("")
         Escreval("Resultado:", Metros, "m equivalem a", Resultado:5:1, "mm.")
      outrocaso
         Escreval("")
         Escreval("ERRO: Opção de conversão inválida!")
   fimescolha

   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo