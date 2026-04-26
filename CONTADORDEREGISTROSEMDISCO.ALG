Algoritmo "ContadorDeRegistrosEmDisco"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Conta dinamicamente quantos registros existem em um .txt.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Linha: Caractere
   TotalRegistros: Inteiro
   ArquivoExiste: Logico

Inicio
   Escreval("=======================================")
   Escreval("      ANALISADOR DE VOLUME DE DADOS    ")
   Escreval("=======================================")

   TotalRegistros <- 0

   // Abrindo o arquivo para análise
   ARQUIVOABRIR("contatos.txt")

   // Laço de varredura
   Enquanto nao ARQUIVOFIM faca
      Linha <- ARQUIVOLER

      // Verificação simples: ignora linhas vazias se houver
      Se (compr(Linha) > 0) entao
         TotalRegistros <- TotalRegistros + 1
      FimSe
   FimPara

   ARQUIVOFECHAR

   // Exibição do Diagnóstico
   Escreval("Análise concluída.")
   Escreval("---------------------------------------")
   Escreval("TOTAL DE CONTATOS ENCONTRADOS: ", TotalRegistros)
   Escreval("---------------------------------------")

   Se (TotalRegistros = 0) entao
      Escreval("AVISO: O arquivo está vazio ou não existe.")
   Senao
      Escreval("O sistema está pronto para processar os dados.")
   FimSe
   Escreval("=======================================")

Fimalgoritmo