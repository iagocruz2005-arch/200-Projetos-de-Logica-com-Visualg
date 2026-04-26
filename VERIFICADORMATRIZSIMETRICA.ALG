Algoritmo "VerificadorMatrizSimetrica"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Verifica se uma matriz é idêntica à sua transposta.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Mat: vetor[1..3, 1..3] de Inteiro
   l, c: Inteiro
   E_Simetrica: Logico

Inicio
   E_Simetrica <- Verdadeiro

   // Passo 1: Leitura da Matriz
   Escreval("--- Validador de Simetria (3x3) ---")
   Para l de 1 ate 3 faca
      Para c de 1 ate 3 faca
         Escreva("Elemento [", l, ",", c, "]: ")
         leia(Mat[l,c])
      FimPara
   FimPara

   // Passo 2: Verificação de Simetria
   Para l de 1 ate 3 faca
      Para c de 1 ate 3 faca
         // Se o elemento da linha/coluna for diferente do coluna/linha...
         Se (Mat[l,c] <> Mat[c,l]) entao
            E_Simetrica <- Falso
         FimSe
      FimPara
   FimPara

   // Passo 3: Resultado Final
   Escreval("---------------------------------------")
   Se (E_Simetrica) entao
      Escreval("RESULTADO: A matriz é SIMÉTRICA!")
      Escreval("Ela é idêntica à sua transposta.")
   Senao
      Escreval("RESULTADO: A matriz NÃO é simétrica.")
      Escreval("Existem valores divergentes entre os lados.")
   FimSe
   Escreval("---------------------------------------")

Fimalgoritmo