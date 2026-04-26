Algoritmo "BuscaNomesVetor"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Pesquisa um nome dentro de um vetor preenchido.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Nomes: vetor[1..10] de caractere
   Pesq: caractere
   i: inteiro
   Achei: logico

Inicio
   // Passo 1: Cadastro
   Escreval("--- CADASTRO DE 10 NOMES ---")
   para i de 1 ate 10 faca
      Escreva("Nome da posição ", i, ": ")
      leia(Nomes[i])
   fimpara

   limpatela

   // Passo 2: A Pesquisa
   Escreva("Digite um nome para pesquisar: ")
   leia(Pesq)

   Achei <- falso

   para i de 1 ate 10 faca
      se (maiusc(Nomes[i]) = maiusc(Pesq)) entao
         Achei <- verdadeiro
         Escreval("Nome encontrado na posição: ", i)
      fimse
   fimpara

   // Passo 3: Feedback final
   se (nao Achei) entao
      Escreval("Sinto muito, o nome '", Pesq, "' não está na lista.")
   fimse

Fimalgoritmo