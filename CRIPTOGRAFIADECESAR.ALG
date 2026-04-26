Algoritmo "CriptografiaDeCesar"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aplica a Cifra de César para proteger uma mensagem.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   MensagemOriginal, MensagemCripto: Caractere
   i, CodigoASCII, Chave: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("      GERADOR DE MENSAGEM SECRETA      ")
   Escreval("=======================================")

   Escreva("Digite a mensagem para criptografar: ")
   leia(MensagemOriginal)

   Escreva("Digite a chave de deslocamento (1-10): ")
   leia(Chave)

   MensagemCripto <- ""

   // Passo 1: Processar cada letra da frase
   Para i de 1 ate compr(MensagemOriginal) faca

      // Pega o código numérico do caractere atual
      CodigoASCII <- asc(copia(MensagemOriginal, i, 1))

      // Aplica o deslocamento (Criptografa)
      // Nota: Somamos a chave ao valor numérico da letra
      CodigoASCII <- CodigoASCII + Chave

      // Converte de volta para letra e junta na nova frase
      MensagemCripto <- MensagemCripto + carac(CodigoASCII)

   FimPara

   Escreval("---------------------------------------")
   Escreval("MENSAGEM ORIGINAL: ", MensagemOriginal)
   Escreval("MENSAGEM CRIPTO  : ", MensagemCripto)
   Escreval("---------------------------------------")
   Escreval("Dica: Salve o código acima no seu arquivo .txt!")

Fimalgoritmo