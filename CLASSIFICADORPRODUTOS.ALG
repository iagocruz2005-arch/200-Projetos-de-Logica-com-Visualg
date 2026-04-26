Algoritmo "ClassificadorProdutos"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Classifica produtos em setores usando códigos agrupados.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Codigo: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------SISTEMA DE CLASSIFICAÇÃO--------------")
   Escreval("------------------------------------------------")
   Escreval("")

   Escreva("Digite o código do produto (1 a 7): ")
   leia(Codigo)

   Escreval("")

   // No VisuAlg, podemos agrupar valores no 'caso' usando vírgula
   escolha Codigo
      caso 1, 2, 3
         Escreval("Setor: ALIMENTOS PERECÍVEIS")
         Escreval("Localização: Corredor A")
      caso 4, 5, 6
         Escreval("Setor: PRODUTOS DE LIMPEZA")
         Escreval("Localização: Corredor B")
      caso 7
         Escreval("Setor: ELETRÔNICOS E INFORMÁTICA")
         Escreval("Localização: Vitrine Principal")
      outrocaso
         Escreval("ERRO: Código não cadastrado no sistema!")
   fimescolha

   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo