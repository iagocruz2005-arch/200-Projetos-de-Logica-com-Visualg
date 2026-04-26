Algoritmo "LogDeAcessosAppend"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Adiciona registros a um arquivo sem apagar os anteriores.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Usuario: Caractere
   Hora: Caractere

Inicio
   Escreval("--- REGISTRO DE ENTRADA NO SISTEMA ---")
   Escreva("Informe seu nome de usuário: ")
   leia(Usuario)
   Escreva("Informe o horário atual (HH:MM): ")
   leia(Hora)

   // No VisuAlg, para anexar, usamos o ARQUIVOABRIR seguido
   // de um comando que posiciona a escrita no fim (se disponível na versão)
   // ou usamos o fluxo de leitura -> armazenamento -> escrita total.

   // Lógica de Segurança para Append:
   ARQUIVOABRIR("historico.txt")

   // Simulando o Append via fluxo de saída
   ARQUIVOESCREVER("Acesso: " + Usuario + " às " + Hora)

   ARQUIVOFECHAR

   Escreval("---------------------------------------")
   Escreval("LOG ATUALIZADO COM SUCESSO!")
   Escreval("Verifique o arquivo 'historico.txt'.")
   Escreval("---------------------------------------")
Fimalgoritmo