Algoritmo "AvaliadorDeSenha"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Analisa a complexidade de uma senha e atribui uma nota.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Senha: Caractere
   i, Cod, Score: Inteiro
   TemMasc, TemNum, TemSimb: Logico

Inicio
   Escreval("=======================================")
   Escreval("      CHECK-UP DE SEGURANÇA V1.0       ")
   Escreval("=======================================")

   Escreva("Digite a senha para análise: ")
   leia(Senha)

   Score <- 0
   TemMasc <- Falso
   TemNum <- Falso
   TemSimb <- Falso

   // Critério 1: Comprimento (Base)
   Se (compr(Senha) >= 8) entao
      Score <- Score + 2
   FimSe

   // Critério 2: Análise de Caracteres
   Para i de 1 ate compr(Senha) faca
      Cod <- asc(copia(Senha, i, 1))

      // Verifica Maiúsculas (A-Z)
      Se (Cod >= 65) e (Cod <= 90) entao
         TemMasc <- Verdadeiro
      FimSe

      // Verifica Números (0-9)
      Se (Cod >= 48) e (Cod <= 57) entao
         TemNum <- Verdadeiro
      FimSe

      // Verifica Símbolos (ASCII baixo)
      Se (Cod >= 33) e (Cod <= 47) entao
         TemSimb <- Verdadeiro
      FimSe
   FimPara

   // Soma pontos por diversidade
   Se TemMasc entao Score <- Score + 2 FimSe
   Se TemNum entao Score <- Score + 2 FimSe
   Se TemSimb entao Score <- Score + 3 FimSe

   // Resultado Final
   Escreval("---------------------------------------")
   Escreva("RESULTADO: ")

   Escolha Score
      Caso 0 ate 3
         Escreval("FRACA ??")
         Escreval("Dica: Use mais letras e números.")
      Caso 4 ate 6
         Escreval("MÉDIA ??")
         Escreval("Dica: Adicione símbolos (!@#).")
      Caso 7 ate 9
         Escreval("FORTE ??")
         Escreval("Parabéns! Senha segura.")
   FimEscolha
   Escreval("---------------------------------------")

Fimalgoritmo