Algoritmo "MatrizIdentidadeAutomatica"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Gera uma Matriz Identidade 5x5 automaticamente.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Mat: vetor[1..5, 1..5] de Inteiro
   l, c: Inteiro

// --- PROCEDIMENTO PARA EXIBIR A MATRIZ ---
Procedimento MostrarMatriz
Inicio
   Para l de 1 ate 5 faca
      Para c de 1 ate 5 faca
         Escreva(Mat[l,c]:3)
      FimPara
      Escreval("")
   FimPara
FimProcedimento

Inicio
   Escreval("---------------------------------------")
   Escreval("      GERADOR DE MATRIZ IDENTIDADE     ")
   Escreval("---------------------------------------")

   // Passo 1: Lógica de Preenchimento Automático
   Para l de 1 ate 5 faca
      Para c de 1 ate 5 faca
         Se (l = c) entao
            Mat[l,c] <- 1
         Senao
            Mat[l,c] <- 0
         FimSe
      FimPara
   FimPara

   // Passo 2: Chamada do Procedimento de Exibição
   MostrarMatriz

   Escreval("---------------------------------------")
Fimalgoritmo