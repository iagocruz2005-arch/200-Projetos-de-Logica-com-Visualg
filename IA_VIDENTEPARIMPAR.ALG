Algoritmo "IA_VidenteParImpar"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Uma IA que aprende seus padrões de escolha para te vencer.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   EscolhaUsu, Resultado: Caractere
   NumUsu, NumIA, Soma, i: Inteiro
   VezesPar, VezesImpar, PlacarIA, PlacarUsu: Inteiro

Inicio
   VezesPar <- 0
   VezesImpar <- 0
   PlacarIA <- 0
   PlacarUsu <- 0

   Para i de 1 ate 5 faca
      Escreval("==== RODADA ", i, " DE 5 ====")
      Escreva("Escolha [P]ar ou [I]mpar: ")
      leia(EscolhaUsu)
      Escreva("Digite seu numero (0 a 10): ")
      leia(NumUsu)

      // A IA DECIDE O NÚMERO DELA BASEADA NO SEU HISTÓRICO (A "PREVISÃO")
      Se (VezesPar > VezesImpar) entao
         // IA acha que você vai de Par. Se ela quer que a soma seja Ímpar:
         // Se você jogar Par (ex: 2), ela joga Ímpar (ex: 1) -> Soma 3 (Ímpar)
         NumIA <- 1
      SenaoSe (VezesImpar > VezesPar) entao
         // IA acha que você vai de Ímpar. Ela joga Par (ex: 2) -> Soma Ímpar
         NumIA <- 2
      Senao
         // Se não há padrão, ela joga aleatório
         NumIA <- randi(10)
      FimSe

      // Registra a tendência do usuário para a próxima rodada
      Se (Maiusc(EscolhaUsu) = "P") entao
         VezesPar <- VezesPar + 1
      Senao
         VezesImpar <- VezesImpar + 1
      FimSe

      Soma <- NumUsu + NumIA

      Escreval("IA jogou: ", NumIA)
      Escreval("SOMA = ", Soma)

      Se (Soma % 2 = 0) entao
         Resultado <- "P"
         Escreval("DEU PAR!")
      Senao
         Resultado <- "I"
         Escreval("DEU IMPAR!")
      FimSe

      Se (Maiusc(EscolhaUsu) = Resultado) entao
         Escreval(">> VOCE GANHOU!")
         PlacarUsu <- PlacarUsu + 1
      Senao
         Escreval(">> IA GANHOU! Ela previu seu movimento.")
         PlacarIA <- PlacarIA + 1
      FimSe
      Escreval("---------------------------------------")
   FimPara

   Escreval("==== PLACAR FINAL ====")
   Escreval("VOCE: ", PlacarUsu, " | IA: ", PlacarIA)

   Se (PlacarIA > PlacarUsu) entao
      Escreval("A IA superou seus padrões de comportamento!")
   SenaoSe (PlacarIA < PlacarUsu) entao
      Escreval("Você foi imprevisível! Parabéns.")
   Senao
      Escreval("Empate técnico!")
   FimSe
Fimalgoritmo