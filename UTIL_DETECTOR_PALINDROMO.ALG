Algoritmo "Util_Detector_Palindromo"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Inverte uma string e verifica se ela é um palíndromo.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Palavra, Invertida: Caractere
   i, Tamanho: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("       DETECTOR DE PALÍNDROMOS         ")
   Escreval("=======================================")

   Escreva("Digite uma palavra: ")
   leia(Palavra)

   // Normalizamos para maiúsculo para evitar erro de 'A' vs 'a'
   Palavra <- maiusc(Palavra)
   Tamanho <- compr(Palavra)
   Invertida <- ""

   // LAÇO INVERSO: Começa no fim da palavra e vem para o início
   Para i de Tamanho ate 1 passo -1 faca
      Invertida <- Invertida + copia(Palavra, i, 1)
   FimPara

   limpatela
   Escreval("=======================================")
   Escreval("          ANÁLISE DE SIMETRIA          ")
   Escreval("=======================================")
   Escreval("Palavra Original: ", Palavra)
   Escreval("Palavra Invertida: ", Invertida)
   Escreval("---------------------------------------")

   Se (Palavra = Invertida) entao
      Escreval("RESULTADO: É um PALÍNDROMO! ?")
   Senao
      Escreval("RESULTADO: Não é um palíndromo. X")
   FimSe
   Escreval("=======================================")

Fimalgoritmo