Algoritmo "Jogo_Jokenpo_IA"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : O clássico Pedra, Papel e Tesoura contra o computador.
// Autor(a)    : Iago da Silva Cruz

Var
   Jogador, Computador: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("           DESAFIO JOKENPÔ             ")
   Escreval("=======================================")
   Escreval("[1] PEDRA")
   Escreval("[2] PAPEL")
   Escreval("[3] TESOURA")
   Escreva("Sua escolha: ")
   leia(Jogador)

   // O computador escolhe aleatoriamente
   Computador <- randi(3) + 1

   Escreval("---------------------------------------")
   Escreva("Computador escolheu: ")
   Escolha Computador
      Caso 1: Escreval("PEDRA")
      Caso 2: Escreval("PAPEL")
      Caso 3: Escreval("TESOURA")
   FimEscolha
   Escreval("---------------------------------------")

   // Lógica de Verificação
   Se (Jogador = Computador) entao
      Escreval("RESULTADO: EMPATE! ??")
   Senao
      Se ((Jogador = 1) e (Computador = 3)) ou ((Jogador = 2) e (Computador = 1)) ou ((Jogador = 3) e (Computador = 2)) entao
         Escreval("RESULTADO: VOCÊ VENCEU! ??")
      Senao
         Escreval("RESULTADO: COMPUTADOR VENCEU! ??")
      FimSe
   FimSe
   Escreval("=======================================")

Fimalgoritmo