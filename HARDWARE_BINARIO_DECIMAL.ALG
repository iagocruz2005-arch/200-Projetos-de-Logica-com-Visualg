Algoritmo "Hardware_Binario_Decimal"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Converte um número binário de 4 bits para decimal.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Binario: Caractere
   D1, D2, D3, D4, Decimal: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("       CONVERSOR DE BASE BINÁRIA       ")
   Escreval("=======================================")

   Escreva("Digite um número binário de 4 bits (ex: 1011): ")
   leia(Binario)

   Se (compr(Binario) <> 4) entao
      Escreval("!! ERRO: Digite exatamente 4 bits.")
   Senao
      // Extraindo cada dígito e convertendo caractere para inteiro
      // 'caracpnum' transforma o texto "1" no número 1
      D1 <- caracpnum(copia(Binario, 1, 1)) // Peso 8 (2^3)
      D2 <- caracpnum(copia(Binario, 2, 1)) // Peso 4 (2^2)
      D3 <- caracpnum(copia(Binario, 3, 1)) // Peso 2 (2^1)
      D4 <- caracpnum(copia(Binario, 4, 1)) // Peso 1 (2^0)

      // Cálculo da Base Decimal
      Decimal <- (D1 * 8) + (D2 * 4) + (D3 * 2) + (D4 * 1)

      limpatela
      Escreval("=======================================")
      Escreval("         RESULTADO DA TRADUÇÃO         ")
      Escreval("=======================================")
      Escreval("BINÁRIO INSERIDO: ", Binario)
      Escreval("---------------------------------------")
      Escreval("CÁLCULO: (", D1, "*8) + (", D2, "*4) + (", D3, "*2) + (", D4, "*1)")
      Escreval("VALOR EM DECIMAL: ", Decimal)
      Escreval("---------------------------------------")

      // Curiosidade técnica
      Se (Decimal = 0) entao
         Escreval("Estado: Totalmente Desligado (OFF)")
      SenaoSe (Decimal = 15) entao
         Escreval("Estado: Capacidade Máxima (4 bits)")
      FimSe
      Escreval("=======================================")
   FimSe

Fimalgoritmo