Algoritmo "LendoDadosDeArquivo"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Abre um arquivo .txt e exibe seu conteúdo na tela.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   LinhaTexto: Caractere
   ArquivoExiste: Logico

Inicio
   Escreval("=======================================")
   Escreval("      RECURSO DE LEITURA DE DISCO      ")
   Escreval("=======================================")

   // Comando para abrir o arquivo para LEITURA
   // Nota: O arquivo deve existir na pasta do VisuAlg
   ARQUIVOABRIR("registro.txt")

   Escreval("CONTEÚDO DO ARQUIVO:")
   Escreval("---------------------------------------")

   // Enquanto não chegar ao fim do arquivo...
   Enquanto nao ARQUIVOFIM faca
      // Lê a linha atual e joga na variável
      LinhaTexto <- ARQUIVOLER
      Escreval("> ", LinhaTexto)
   FimEnquanto

   // SEMPRE fechar após o uso
   ARQUIVOFECHAR

   Escreval("---------------------------------------")
   Escreval("LEITURA CONCLUÍDA COM SUCESSO!")
   Escreval("=======================================")
Fimalgoritmo