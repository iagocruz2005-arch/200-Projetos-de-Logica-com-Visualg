Algoritmo "RPG_CriacaoPersonagem"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Motor de criação de personagens com atributos derivados.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Nome, Classe: Caractere
   Forca, Inteligencia, Pontos, Escolha: Inteiro
   VidaMax, Dano: Real

Inicio
   Escreval("=======================================")
   Escreval("       FORJA DE HERÓIS - RPG v1.0      ")
   Escreval("=======================================")

   Escreva("Qual o nome do seu herói? ")
   leia(Nome)

   Escreval("Escolha sua classe:")
   Escreval("[1] Guerreiro (+3 Força)")
   Escreval("[2] Mago (+3 Inteligência)")
   Escreva("Opção: ")
   leia(Escolha)

   Se (Escolha = 1) entao
      Classe <- "Guerreiro"
      Forca <- 5
      Inteligencia <- 2
   Senao
      Classe <- "Mago"
      Forca <- 2
      Inteligencia <- 5
   FimSe

   // Distribuição de Pontos Extras
   Pontos <- 5
   Enquanto (Pontos > 0) faca
      limpatela
      Escreval("Herói: ", Nome, " | Classe: ", Classe)
      Escreval("Pontos Disponíveis: ", Pontos)
      Escreval("1. Força: ", Forca)
      Escreval("2. Inteligência: ", Inteligencia)
      Escreva("Onde deseja investir? ")
      leia(Escolha)

      Se (Escolha = 1) entao
         Forca <- Forca + 1
      Senao
         Inteligencia <- Inteligencia + 1
      FimSe
      Pontos <- Pontos - 1
   FimPara

   // CÁLCULO DOS STATUS DERIVADOS
   VidaMax <- (Forca * 12) + 50

   Se (Classe = "Guerreiro") entao
      Dano <- Forca * 2.5
   Senao
      Dano <- Inteligencia * 3.5
   FimSe

   limpatela
   Escreval("=======================================")
   Escreval("     PERSONAGEM CRIADO COM SUCESSO!    ")
   Escreval("=======================================")
   Escreval("NOME: ", Nome)
   Escreval("CLASSE: ", Classe)
   Escreval("---------------------------------------")
   Escreval("ATRIBUTOS:")
   Escreval("FORÇA: ", Forca)
   Escreval("INTELIGÊNCIA: ", Inteligencia)
   Escreval("---------------------------------------")
   Escreval("STATUS DE COMBATE:")
   Escreval("PONTOS DE VIDA (HP): ", VidaMax)
   Escreval("PODER DE ATAQUE: ", Dano:4:1)
   Escreval("=======================================")

Fimalgoritmo