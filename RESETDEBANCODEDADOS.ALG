Algoritmo "ResetDeBancoDeDados"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Limpa o conteúdo de um arquivo txt com confirmação.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Confirma: Caractere

Inicio
   Escreval("!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!")
   Escreval("      AVISO DE SEGURANÇA CRÍTICO       ")
   Escreval("!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!")
   Escreval("Você está prestes a APAGAR todos os contatos.")
   Escreva("Tem certeza que deseja continuar? (S/N): ")
   leia(Confirma)

   Se (Maiusc(Confirma) = "S") entao
      // No VisuAlg, ARQUIVOCRIAR em um arquivo existente
      // apaga todo o conteúdo anterior instantaneamente.
      ARQUIVOCRIAR("contatos.txt")

      // Opcional: Deixar o arquivo com um cabeçalho limpo
      ARQUIVOESCREVER("--- ARQUIVO RESETADO EM 26/04/2026 ---")

      ARQUIVOFECHAR

      Escreval("")
      Escreval("---------------------------------------")
      Escreval(" SUCESSO: O banco de dados foi zerado. ")
      Escreval("---------------------------------------")
   Senao
      Escreval("")
      Escreval("Operação cancelada. Seus dados estão seguros.")
   FimSe

Fimalgoritmo