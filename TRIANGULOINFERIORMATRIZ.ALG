Algoritmo "TrianguloInferiorMatriz"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Soma e destaca os elementos do triângulo inferior (L > C).
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Mat: vetor[1..4, 1..4] de inteiro
   l, c, SomaInf: inteiro

Inicio
   SomaInf <- 0

   // Passo 1: Preenchimento Automático (para agilizar o teste)
   // Vamos usar números aleatórios para ver a lógica funcionando
   para l de 1 ate 4 faca
      para c de 1 ate 4 faca
         Mat[l,c] <- randi(10) // Gera números de 0 a 9
      fimpara
   fimpara

   // Passo 2: Processamento e Exibição
   Escreval("-------------------------------------------")
   Escreval("      MATRIZ 4x4 (TRIÂNGULO INFERIOR)      ")
   Escreval("-------------------------------------------")

   para l de 1 ate 4 faca
      para c de 1 ate 4 faca
         se (l > c) entao
            SomaInf <- SomaInf + Mat[l,c]
            Escreva("[", Mat[l,c]:1, "] ") // Destaque para o triângulo inferior
         senao
            Escreva(" ", Mat[l,c]:1, "  ") // Espaço normal para o restante
         fimse
      fimpara
      Escreval("")
   fimpara

   Escreval("-------------------------------------------")
   Escreval("A soma dos elementos do Triângulo Inferior: ", SomaInf)
   Escreval("-------------------------------------------")

Fimalgoritmo