Algoritmo "OMaiorNome"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Identifica qual dos nomes digitados possui mais caracteres.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Nome, MaiorNome, Resp: caractere
   Tam, MaiorTam: inteiro

Inicio
   MaiorTam <- 0
   MaiorNome <- ""
   Resp <- "S"

   enquanto (Resp = "S") ou (Resp = "s") faca
      Escreval("------------------------------------------------")
      Escreva("Digite um nome: ")
      leia(Nome)

      // Passo 1: Descobrir o tamanho do nome atual
      Tam <- compr(Nome)

      // Passo 2: Comparar com o maior registrado
      se (Tam > MaiorTam) entao
         MaiorTam <- Tam
         MaiorNome <- Nome
      fimse

      Escreva("Deseja continuar cadastrando? [S/N]: ")
      leia(Resp)
      limpatela
   fimenquanto

   // Passo 3: Resultado final
   Escreval("------------------------------------------------")
   Escreval("             RESULTADO DA ANÁLISE               ")
   Escreval("------------------------------------------------")
   Escreval("O maior nome digitado foi: ", MaiorNome)
   Escreval("Ele possui um total de ", MaiorTam, " letras.")
   Escreval("------------------------------------------------")

Fimalgoritmo