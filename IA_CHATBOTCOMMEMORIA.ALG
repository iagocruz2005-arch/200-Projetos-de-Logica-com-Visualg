Algoritmo "IA_ChatbotComMemoria"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Chatbot que armazena contexto para personalizar o atendimento.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Nome, Entrada, Assunto: Caractere
   Fase: Inteiro

Inicio
   // FASE 1: Coleta de Identidade
   Escreval("SISTEMA: Iniciando Chat...")
   Escreva("BOT: Olá! Sou o assistente inteligente. Como posso te chamar? ")
   leia(Nome)

   limpatela
   Escreval("=======================================")
   Escreval("      ATENDIMENTO PERSONALIZADO        ")
   Escreval("=======================================")

   // FASE 2: Coleta de Problema (Contexto)
   Escreval("BOT: Prazer em te conhecer, ", Nome, "!")
   Escreval("BOT: Em poucas palavras, qual o motivo do seu contato?")
   Escreva(Nome, ": ")
   leia(Entrada)

   // Processando o contexto
   Entrada <- Maiusc(Entrada)
   Se (pos("INTERNET", Entrada) > 0) entao
      Assunto <- "Conexão"
   SenaoSe (pos("DINHEIRO", Entrada) > 0) ou (pos("PAGO", Entrada) > 0) entao
      Assunto <- "Financeiro"
   Senao
      Assunto <- "Suporte Geral"
   FimSe

   // FASE 3: Uso da Memória
   limpatela
   Escreval("--- RESUMO DO PROTOCOLO ---")
   Escreval("USUÁRIO: ", Nome)
   Escreval("DEPARTAMENTO: ", Assunto)
   Escreval("---------------------------")

   Escreval("BOT: ", Nome, ", entendo que seu problema é de ", Assunto, ".")
   Escreval("BOT: Já estou verificando os sistemas de ", Assunto, " para você.")
   Escreval("BOT: Aguarde um instante enquanto eu resolvo isso, ", Nome, "...")

Fimalgoritmo