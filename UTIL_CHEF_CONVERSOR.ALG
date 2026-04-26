Algoritmo "Util_Chef_Conversor"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Converte medidas de volume (xícaras) para massa (gramas).
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Ingrediente: Inteiro
   Xicaras, Gramas: Real
   NomeIngrediente: Caractere

Inicio
   Escreval("=======================================")
   Escreval("       CONVERSOR MASTERCHEF DIGITAL    ")
   Escreval("=======================================")
   Escreval("Selecione o ingrediente:")
   Escreval("[1] Farinha de Trigo")
   Escreval("[2] Açúcar")
   Escreval("[3] Manteiga")
   Escreval("[4] Chocolate em Pó")
   Escreva("Opção: ")
   leia(Ingrediente)

   Escreva("Quantidade de xícaras na receita: ")
   leia(Xicaras)

   // Lógica de Conversão Baseada na Densidade
   Escolha Ingrediente
      Caso 1
         Gramas <- Xicaras * 120
         NomeIngrediente <- "Farinha de Trigo"
      Caso 2
         Gramas <- Xicaras * 200
         NomeIngrediente <- "Açúcar"
      Caso 3
         Gramas <- Xicaras * 230
         NomeIngrediente <- "Manteiga"
      Caso 4
         Gramas <- Xicaras * 90
         NomeIngrediente <- "Chocolate em Pó"
      OutroCaso
         Gramas <- 0
         NomeIngrediente <- "Desconhecido"
   FimEscolha

   limpatela
   Escreval("=======================================")
   Escreval("         RESULTADO DA CONVERSÃO        ")
   Escreval("=======================================")
   Escreval("Ingrediente: ", NomeIngrediente)
   Escreval("Volume:      ", Xicaras, " xícara(s)")
   Escreval("---------------------------------------")

   Se (Gramas > 0) entao
      Escreval("PESO PARA A BALANÇA: ", Gramas:5:1, " g")

      // Bônus: Conversão para Quilos se for muito pesado
      Se (Gramas >= 1000) entao
         Escreval("Em Quilos:           ", (Gramas/1000):5:2, " kg")
      FimSe
   Senao
      Escreval("Erro: Ingrediente inválido selecionado.")
   FimSe
   Escreval("=======================================")

Fimalgoritmo