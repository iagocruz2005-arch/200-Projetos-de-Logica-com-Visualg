Algoritmo "Util_Conversor_Universal"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Ferramenta de conversão de metros para unidades diversas.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Metros, Resultado: Real
   Opcao: Inteiro
   Unidade: Caractere

Inicio
   Escreval("=======================================")
   Escreval("       CONVERSOR TÉCNICO DE MEDIDAS    ")
   Escreval("=======================================")

   Escreva("Digite o valor em METROS (m): ")
   leia(Metros)

   Escreval("---------------------------------------")
   Escreval("Para qual unidade deseja converter?")
   Escreval("[1] Quilômetros (km)")
   Escreval("[2] Centímetros (cm)")
   Escreval("[3] Milímetros (mm)")
   Escreval("[4] Polegadas (in)")
   Escreval("[5] Milhas (mi)")
   Escreva("Escolha: ")
   leia(Opcao)

   Escolha Opcao
      Caso 1
         Resultado <- Metros / 1000
         Unidade <- "km"
      Caso 2
         Resultado <- Metros * 100
         Unidade <- "cm"
      Caso 3
         Resultado <- Metros * 1000
         Unidade <- "mm"
      Caso 4
         Resultado <- Metros * 39.3701
         Unidade <- "in"
      Caso 5
         Resultado <- Metros / 1609.34
         Unidade <- "mi"
      OutroCaso
         Escreval("!! Opção Inválida.")
   FimEscolha

   limpatela
   Escreval("=======================================")
   Escreval("        RESULTADO DA CONVERSÃO         ")
   Escreval("=======================================")
   Escreval("Entrada: ", Metros, " metros")
   Escreval("Saída  : ", Resultado:10:4, " ", Unidade)
   Escreval("---------------------------------------")

   // Dica técnica de arredondamento
   Escreval("Nota: Conversão baseada em padrões internacionais.")
   Escreval("=======================================")

Fimalgoritmo