Algoritmo "CriptografiaVigenere"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Criptografia avançada usando uma palavra-chave.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Mensagem, Chave, Resultado: Caractere
   i, pChave, Desloc: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("      CIFRA DE VIGENÈRE (POLIALFA)     ")
   Escreval("=======================================")

   Escreva("Mensagem: ")
   leia(Mensagem)
   Escreva("Palavra-Chave (Ex: IAGO): ")
   leia(Chave)

   Resultado <- ""
   pChave <- 1 // Ponteiro para a posição na palavra-chave

   Para i de 1 ate compr(Mensagem) faca
      // Calcula o deslocamento baseado na letra atual da chave
      // Usamos o valor ASCII da letra da chave (normalizado)
      Desloc <- asc(copia(Chave, pChave, 1))

      // Criptografa o caractere da mensagem
      Resultado <- Resultado + carac(asc(copia(Mensagem, i, 1)) + Desloc)

      // Move para a próxima letra da chave
      pChave <- pChave + 1

      // Se a chave acabar, volta para o início dela (Ciclo)
      Se (pChave > compr(Chave)) entao
         pChave <- 1
      FimSe
   FimPara

   Escreval("---------------------------------------")
   Escreval("TEXTO CIFRADO: ", Resultado)
   Escreval("---------------------------------------")
Fimalgoritmo