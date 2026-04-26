Algoritmo "DecodificadorDeCesar"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Reverte a Cifra de César para ler mensagens ocultas.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   MensagemCripto, MensagemRevelada: Caractere
   i, CodigoASCII, Chave: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("      DECODIFICADOR DE MENSAGENS       ")
   Escreval("=======================================")

   Escreva("Cole a mensagem criptografada: ")
   leia(MensagemCripto)

   Escreva("Digite a chave secreta: ")
   leia(Chave)

   MensagemRevelada <- ""

   // Processamento reverso
   Para i de 1 ate compr(MensagemCripto) faca

      // Obtém o código da letra "bagunçada"
      CodigoASCII <- asc(copia(MensagemCripto, i, 1))

      // Subtrai a chave para voltar à letra original
      CodigoASCII <- CodigoASCII - Chave

      // Reconstrói a mensagem original
      MensagemRevelada <- MensagemRevelada + carac(CodigoASCII)

   FimPara

   Escreval("---------------------------------------")
   Escreval("RESULTADO DA DECODIFICAÇÃO:")
   Escreval(">> ", MensagemRevelada)
   Escreval("---------------------------------------")

Fimalgoritmo