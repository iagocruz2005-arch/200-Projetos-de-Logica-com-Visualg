Algoritmo "Sistemas_Backup_Disk"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Simula o preenchimento de um disco e evita o transbordamento.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   CapacidadeTotal, EspacoOcupado, TamanhoArquivo: Real
   NomeArquivo: Caractere
   QtdArquivos: Inteiro
   DiscoCheio: Logico

Inicio
   CapacidadeTotal <- 8192 // 8GB em Megabytes
   EspacoOcupado <- 0
   QtdArquivos <- 0
   DiscoCheio <- Falso

   Escreval("=======================================")
   Escreval("      BACKUP SYSTEM - UNIDADE [E:]     ")
   Escreval("=======================================")
   Escreval("Capacidade: 8.0 GB (8192 MB)")

   Enquanto (nao DiscoCheio) faca
      Escreval("---------------------------------------")
      Escreval("Espaço Disponível: ", (CapacidadeTotal - EspacoOcupado):5:2, " MB")
      Escreva("Nome do arquivo para backup (ou 'sair'): ")
      leia(NomeArquivo)

      Se (NomeArquivo = "sair") entao
         DiscoCheio <- Verdadeiro
      Senao
         Escreva("Tamanho do arquivo (MB): ")
         leia(TamanhoArquivo)

         // TESTE DE ESTOURO DE DISCO
         Se (EspacoOcupado + TamanhoArquivo <= CapacidadeTotal) entao
            EspacoOcupado <- EspacoOcupado + TamanhoArquivo
            QtdArquivos <- QtdArquivos + 1
            Escreval(">> [OK] Arquivo '", NomeArquivo, "' copiado.")
         Senao
            Escreval("!! ERRO: Espaço insuficiente no disco!")
            Escreval("!! O arquivo de ", TamanhoArquivo, " MB não cabe.")
            DiscoCheio <- Verdadeiro
         FimSe
      FimSe
   FimEnquanto

   // RELATÓRIO FINAL
   limpatela
   Escreval("=======================================")
   Escreval("       RESUMO DO BACKUP REALIZADO      ")
   Escreval("=======================================")
   Escreval("Arquivos processados: ", QtdArquivos)
   Escreval("Espaço Utilizado:     ", EspacoOcupado:5:2, " MB")
   Escreval("Espaço Livre:         ", (CapacidadeTotal - EspacoOcupado):5:2, " MB")
   Escreval("Uso do Disco:         ", (EspacoOcupado / CapacidadeTotal * 100):5:1, "%")
   Escreval("---------------------------------------")
   Escreval("Unidade de Backup pronta para remoção.")
   Escreval("=======================================")

Fimalgoritmo