Algoritmo "MeuPrimeiroVetor"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Declara, preenche e exibe um vetor de nomes.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Nomes: vetor[1..5] de caractere
   i: inteiro

Inicio
   Escreval("------------------------------------------------")
   Escreval("---------- CADASTRO DE NOMES (VETOR) -----------")
   Escreval("------------------------------------------------")

   // Passo 1: Entrada de dados no Vetor
   para i de 1 ate 5 faca
      Escreva("Digite o ", i, "º nome: ")
      leia(Nomes[i])
   fimpara

   limpatela

   Escreval("------------------------------------------------")
   Escreval("      NOMES CADASTRADOS (ORDEM INVERSA)         ")
   Escreval("------------------------------------------------")

   // Passo 2: Saída de dados acessando as posições
   para i de 5 ate 1 passo -1 faca
      Escreval("Posição ", i, ": ", Nomes[i])
   fimpara

   Escreval("------------------------------------------------")

Fimalgoritmo