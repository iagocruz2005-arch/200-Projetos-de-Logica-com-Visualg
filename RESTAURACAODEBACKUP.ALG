Algoritmo "RestauracaoDeBackup"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Lê um arquivo formatado e reconstrói o vetor de registros.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Tipo
   T_Contato = Registro
      Nome: Caractere
      Fone: Caractere
   FimRegistro

Var
   Agenda: vetor[1..3] de T_Contato
   LinhaBruta: Caractere
   P: Inteiro // Posição do separador
   i: Inteiro

Inicio
   Escreval("--- RESTAURANDO BANCO DE DADOS ---")

   ARQUIVOABRIR("contatos.txt")
   i <- 1

   Enquanto (nao ARQUIVOFIM) e (i <= 3) faca
      LinhaBruta <- ARQUIVOLER

      // 1. Achar a posição do separador "|"
      P <- pos("|", LinhaBruta)

      // 2. Extrair o Nome (do início até antes do espaço do separador)
      Agenda[i].Nome <- copia(LinhaBruta, 1, P - 2)

      // 3. Extrair o Fone (do separador + 2 espaços até o fim)
      // Usamos 100 como limite generoso para o final da string
      Agenda[i].Fone <- copia(LinhaBruta, P + 2, 100)

      i <- i + 1
   FimEnquanto

   ARQUIVOFECHAR

   // Passo 3: Prova real (Exibir o vetor reconstruído)
   Escreval("RESTAURAÇÃO CONCLUÍDA!")
   Escreval("---------------------------------------")
   Para i de 1 ate 3 faca
      Escreval("Contato ", i, ": ", Agenda[i].Nome, " - Tel: ", Agenda[i].Fone)
   FimPara
   Escreval("---------------------------------------")

Fimalgoritmo