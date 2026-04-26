Algoritmo "BackupDeContatos"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Salva um vetor de registros em um arquivo de texto.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Tipo
   T_Contato = Registro
      Nome: Caractere
      Fone: Caractere
   FimRegistro

Var
   Agenda: vetor[1..3] de T_Contato
   i: Inteiro

Inicio
   // Passo 1: Entrada de Dados (Memória RAM)
   Escreval("--- CADASTRO DE CONTATOS ---")
   Para i de 1 ate 3 faca
      Escreva("Nome do ", i, "o. contato: ")
      leia(Agenda[i].Nome)
      Escreva("Telefone de ", Agenda[i].Nome, ": ")
      leia(Agenda[i].Fone)
      Escreval("----------------------------")
   FimPara

   // Passo 2: Exportação para o Disco (HD)
   Escreval("Salvando backup no disco...")
   ARQUIVOCRIAR("contatos.txt")

   Para i de 1 ate 3 faca
      // Escrevemos os dados separados por um traço para facilitar a leitura depois
      ARQUIVOESCREVER(Agenda[i].Nome + " | " + Agenda[i].Fone)
   FimPara

   ARQUIVOFECHAR

   Escreval("=======================================")
   Escreval("   BACKUP CONCLUÍDO COM SUCESSO!       ")
   Escreval("   Arquivo 'contatos.txt' gerado.      ")
   Escreval("=======================================")

Fimalgoritmo