Algoritmo "ValidadorDeIntegridade"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Verifica se os registros no arquivo seguem o padrão esperado.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Linha: Caractere
   NumLinha, Erros: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("     CHECKUP DE INTEGRIDADE DE DADOS   ")
   Escreval("=======================================")

   NumLinha <- 0
   Erros <- 0

   ARQUIVOABRIR("contatos.txt")

   Enquanto nao ARQUIVOFIM faca
      Linha <- ARQUIVOLER
      NumLinha <- NumLinha + 1

      // Ignora a linha de cabeçalho do Reset (Projeto 128) se existir
      Se (pos("---", Linha) = 0) e (compr(Linha) > 0) entao

         // VALIDAÇÃO: Se não encontrar o pipe "|", a linha está corrompida
         Se (pos("|", Linha) = 0) entao
            Escreval("[ERRO] Linha ", NumLinha, ": Formato inválido! -> '", Linha, "'")
            Erros <- Erros + 1
         FimSe

      FimSe
   FimEnquanto

   ARQUIVOFECHAR

   Escreval("---------------------------------------")
   Escreval("ANÁLISE FINALIZADA.")
   Se (Erros = 0) entao
      Escreval("STATUS: Base de dados 100% íntegra.")
   Senao
      Escreval("STATUS: Foram encontrados ", Erros, " erro(s).")
      Escreval("Ação recomendada: Edite o arquivo manualmente.")
   FimSe
   Escreval("=======================================")

Fimalgoritmo