Algoritmo "Util_Analisador_Strings"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Analisa propriedades de um texto, conta caracteres e transforma caixa.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Frase, LetraBusca: Caractere
   Tamanho, Contagem, i: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("       ANALISADOR DE TEXTO V1.0        ")
   Escreval("=======================================")

   Escreva("Digite uma frase ou parágrafo: ")
   leia(Frase)
   Escreva("Qual letra deseja contar? ")
   leia(LetraBusca)

   // 1. Obtendo o tamanho total
   Tamanho <- compr(Frase)

   // 2. Contando a ocorrência da letra (Varredura)
   Contagem <- 0
   Para i de 1 ate Tamanho faca
      // Comparamos em maiúsculo para não diferenciar 'a' de 'A'
      Se (maiusc(copia(Frase, i, 1)) = maiusc(LetraBusca)) entao
         Contagem <- Contagem + 1
      FimSe
   FimPara

   limpatela
   Escreval("=======================================")
   Escreval("          RELATÓRIO DE ANÁLISE         ")
   Escreval("=======================================")
   Escreval("TEXTO ORIGINAL: ", Frase)
   Escreval("TEXTO EM CAIXA ALTA: ", maiusc(Frase))
   Escreval("---------------------------------------")
   Escreval("TOTAL DE CARACTERES: ", Tamanho)
   Escreval("OCORRÊNCIAS DE '", LetraBusca, "': ", Contagem)
   Escreval("---------------------------------------")

   // Dica de SEO/Redação
   Se (Tamanho > 100) entao
      Escreval("Nota: Este texto é considerado longo.")
   Senao
      Escreval("Nota: Este texto é curto e direto.")
   FimSe
   Escreval("=======================================")

Fimalgoritmo