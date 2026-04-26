Algoritmo "IA_Recomendacao_Pro"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Motor de recomendação baseado em Gênero e Perfil.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Gen, Mood: Inteiro
   Sugestao: Caractere

Inicio
   Escreval("=======================================")
   Escreval("       IA RECOMENDA: CINE-IAGO         ")
   Escreval("=======================================")

   Escreval("Qual gênero você prefere hoje?")
   Escreval("[1] Ação / Suspense")
   Escreval("[2] Comédia / Animação")
   Escreval("[3] Ficção Científica")
   Escreva("Opção: ")
   leia(Gen)

   Escreval("---------------------------------------")
   Escreval("Qual o seu 'clima' (Mood) agora?")
   Escreval("[1] Quero algo LEVE para relaxar")
   Escreval("[2] Quero algo PROFUNDO para pensar")
   Escreva("Opção: ")
   leia(Mood)

   Escolha Gen
      Caso 1 // Ação
         Se (Mood = 1) entao
            Sugestao <- "Duro de Matar (Clássico Divertido)"
         Senao
            Sugestao <- "Onde os Fracos não têm Vez (Tensão Psicológica)"
         FimSe

      Caso 2 // Comédia
         Se (Mood = 1) entao
            Sugestao <- "Shrek ou Se Beber, Não Case"
         Senao
            Sugestao <- "O Show de Truman (Comédia com Crítica Social)"
         FimSe

      Caso 3 // Sci-Fi
         Se (Mood = 1) entao
            Sugestao <- "Guardiões da Galáxia (Aventura Espacial)"
         Senao
            Sugestao <- "Interestelar ou Matrix (Filosófico)"
         FimSe
   FimEscolha

   Escreval("---------------------------------------")
   Escreval(">>> MINHA RECOMENDAÇÃO PARA VOCÊ:")
   Escreval("???  ", Sugestao)
   Escreval("=======================================")

Fimalgoritmo