Algoritmo "DecifradorVigenere"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Reverte a Cifra de Vigenère usando sincronismo de ponteiro.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   MensagemCripto, Chave, Resultado: Caractere
   i, pChave, Desloc: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("      DECIFRADOR DE VIGENÈRE           ")
   Escreval("=======================================")

   Escreva("Cole o Texto Cifrado: ")
   leia(MensagemCripto)
   Escreva("Digite a Palavra-Chave Secreta: ")
   leia(Chave)

   Resultado <- ""
   pChave <- 1

   Para i de 1 ate compr(MensagemCripto) faca
      // Identifica o valor da letra da chave para subtrair
      Desloc <- asc(copia(Chave, pChave, 1))

      // Operação Inversa: Subtração do deslocamento
      Resultado <- Resultado + carac(asc(copia(MensagemCripto, i, 1)) - Desloc)

      // Avança na chave e reseta se necessário (Sincronismo)
      pChave <- pChave + 1
      Se (pChave > compr(Chave)) entao
         pChave <- 1
      FimSe
   FimPara

   Escreval("---------------------------------------")
   Escreval("MENSAGEM REVELADA: ", Resultado)
   Escreval("---------------------------------------")
Fimalgoritmo