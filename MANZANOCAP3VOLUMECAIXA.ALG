Algoritmo "ManzanoCap3VolumeCaixa"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcular e apresentar o volume de uma caixa retangular.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   Comprimento, Largura, Altura, Volume: real

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("----------Cálculo de Volume de Caixa-----------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite o comprimento da caixa: ")
   leia(Comprimento)
   Escreva("Digite a largura da caixa: ")
   leia(Largura)
   Escreva("Digite a altura da caixa: ")
   leia(Altura)

   // Passo 2: Processamento
   // Multiplicação das três dimensões
   Volume <- Comprimento * Largura * Altura

   // Passo 3: Saída de dados
   Escreval("")
   Escreval("O volume da caixa retangular é:", Volume:5:2, " unidades cúbicas.")
   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo