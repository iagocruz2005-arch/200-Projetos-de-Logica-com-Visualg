Algoritmo "FiltroDeRegistros"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Cadastra pessoas e filtra quem está acima do peso médio.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Tipo
   T_Pessoa = Registro
      Nome: Caractere
      Peso: Real
      Altura: Real
   FimRegistro

Var
   Povo: vetor[1..5] de T_Pessoa
   i: Inteiro
   SomaPeso, MediaPeso: Real

Inicio
   SomaPeso <- 0

   // Passo 1: Cadastro e Acúmulo para Média
   Para i de 1 ate 5 faca
      Escreval("--- CADASTRO DA ", i, "a. PESSOA ---")
      Escreva("Nome: ")
      leia(Povo[i].Nome)
      Escreva("Peso (kg): ")
      leia(Povo[i].Peso)
      Escreva("Altura (m): ")
      leia(Povo[i].Altura)

      SomaPeso <- SomaPeso + Povo[i].Peso
      limpatela
   FimPara

   MediaPeso <- SomaPeso / 5

   // Passo 2: Relatório Filtrado
   Escreval("=======================================")
   Escreval("    RELATÓRIO: ACIMA DO PESO MÉDIO     ")
   Escreval("    MÉDIA DO GRUPO: ", MediaPeso:5:2, "kg")
   Escreval("=======================================")
   Escreval("NOME".-20, "PESO", "ALTURA".10)
   Escreval("---------------------------------------")

   Para i de 1 ate 5 faca
      // O FILTRO: Só entra no 'Escreval' se atender à condição
      Se (Povo[i].Peso > MediaPeso) entao
         Escreval(Povo[i].Nome:20, Povo[i].Peso:5:1, Povo[i].Altura:8:2)
      FimSe
   FimPara

   Escreval("---------------------------------------")
   Escreval("Fim do Relatório.")

Fimalgoritmo