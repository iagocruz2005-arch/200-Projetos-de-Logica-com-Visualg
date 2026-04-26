Algoritmo "MinhaPrimeiraMatriz"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Declara e preenche uma matriz 3x3, exibindo-a em grade.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Mat: vetor[1..3, 1..3] de inteiro
   l, c: inteiro

Inicio
   // Passo 1: Entrada de dados (Preenchimento)
   para l de 1 ate 3 faca
      para c de 1 ate 3 faca
         Escreva("Digite o valor para [", l, ",", c, "]: ")
         leia(Mat[l,c])
      fimpara
   fimpara

   limpatela
   Escreval("-------------------------------------------")
   Escreval("          MATRIZ 3x3 RESULTANTE            ")
   Escreval("-------------------------------------------")

   // Passo 2: Exibição em formato de grade (tabela)
   para l de 1 ate 3 faca
      para c de 1 ate 3 faca
         // O :3 serve para dar um espaçamento uniforme entre os números
         Escreva(Mat[l,c]:3, " ")
      fimpara
      Escreval("") // Pula para a próxima linha após terminar as colunas
   fimpara
   Escreval("-------------------------------------------")

Fimalgoritmo