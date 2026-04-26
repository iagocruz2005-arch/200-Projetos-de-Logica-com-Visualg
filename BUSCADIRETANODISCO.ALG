Algoritmo "BuscaDiretaNoDisco"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Filtra contatos por letra inicial lendo direto do arquivo.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Linha, LetraBusca: Caractere
   Encontrou: Logico

Inicio
   Escreval("=======================================")
   Escreval("      BUSCA RÁPIDA NO ARQUIVO          ")
   Escreval("=======================================")

   Escreva("Digite a letra inicial para busca: ")
   leia(LetraBusca)

   // Padroniza para maiúscula
   LetraBusca <- Maiusc(LetraBusca)
   Encontrou <- Falso

   ARQUIVOABRIR("contatos.txt")

   Escreval("---------------------------------------")
   Escreval("RESULTADOS DA PESQUISA:")

   Enquanto nao ARQUIVOFIM faca
      Linha <- ARQUIVOLER

      // Compara a primeira letra da linha com a letra buscada
      // copia(string, inicio, quantidade)
      Se (Maiusc(copia(Linha, 1, 1)) = LetraBusca) entao
         Escreval("[ACHOU] -> ", Linha)
         Encontrou <- Verdadeiro
      FimSe
   FimEnquanto

   ARQUIVOFECHAR

   Se (nao Encontrou) entao
      Escreval("Nenhum contato encontrado com a letra ", LetraBusca)
   FimSe
   Escreval("---------------------------------------")

Fimalgoritmo