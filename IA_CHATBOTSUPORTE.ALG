Algoritmo "IA_ChatbotSuporte"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Chatbot que identifica palavras-chave para suporte.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Pergunta: Caractere
   Ajudou: Logico

Inicio
   Escreval("=======================================")
   Escreval("      ASSISTENTE VIRTUAL - HELP-IA     ")
   Escreval("=======================================")
   Escreval("Olá! Eu sou o assistente do Iago. ")
   Escreval("Em que posso te ajudar hoje?")
   Escreval("(Ex: senha, boleto, erro, falar com humano)")
   Escreval("---------------------------------------")

   Escreva("Você: ")
   leia(Pergunta)

   // Padronização para facilitar a busca
   Pergunta <- Maiusc(Pergunta)
   Ajudou <- Falso

   Escreva("Assistente: ")

   // Lógica de Reconhecimento de Intenção
   Se (pos("SENHA", Pergunta) > 0) entao
      Escreval("Para recuperar sua senha, clique em 'Esqueci minha senha' no login.")
      Ajudou <- Verdadeiro
   FimSe

   Se (pos("PAGAMENTO", Pergunta) > 0) ou (pos("BOLETO", Pergunta) > 0) entao
      Escreval("Identifiquei uma dúvida financeira. O prazo de compensação é de 48h.")
      Ajudou <- Verdadeiro
   FimSe

   Se (pos("ERRO", Pergunta) > 0) entao
      Escreval("Por favor, tire um print do erro e envie para suporte@iago.com.")
      Ajudou <- Verdadeiro
   FimSe

   Se (pos("HUMANO", Pergunta) > 0) ou (pos("ATENDENTE", Pergunta) > 0) entao
      Escreval("Entendido. Transferindo você para um especialista... Aguarde.")
      Ajudou <- Verdadeiro
   FimSe

   // Fallback (Resposta padrão se não entender nada)
   Se (nao Ajudou) entao
      Escreval("Desculpe, não entendi sua solicitação. Pode repetir com outras palavras?")
   FimSe

   Escreval("---------------------------------------")
Fimalgoritmo