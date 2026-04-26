Algoritmo "GeradorDeSenhas"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Gera senhas seguras sorteando caracteres da tabela ASCII.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Tamanho, i, CodigoSorteado: Inteiro
   SenhaGerada: Caractere

Inicio
   Escreval("=======================================")
   Escreval("       GERADOR DE SENHAS FORTES        ")
   Escreval("=======================================")

   Escreva("Quantos caracteres deseja na senha? ")
   leia(Tamanho)

   SenhaGerada <- ""

   // Inicializa o gerador de números aleatórios
   aleatorio on

   Para i de 1 ate Tamanho faca
      // Sorteia um código ASCII entre 33 (!) e 122 (z)
      // O randi(90) gera de 0 a 89, somamos 33 para deslocar o intervalo
      CodigoSorteado <- randi(90) + 33

      // Concatena o caractere correspondente à senha
      SenhaGerada <- SenhaGerada + carac(CodigoSorteado)
   FimPara

   aleatorio off

   Escreval("---------------------------------------")
   Escreval("SUA NOVA SENHA É: ")
   Escreval(">> ", SenhaGerada)
   Escreval("---------------------------------------")
   Escreval("Dica: Use senhas com mais de 12 caracteres.")
Fimalgoritmo