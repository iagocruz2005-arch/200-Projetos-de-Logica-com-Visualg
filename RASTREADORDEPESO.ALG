Algoritmo "RastreadorDePeso"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Identifica a pessoa mais pesada do grupo.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Nome, Pesado: caractere
   Peso, MaiorPeso: real

Inicio
   MaiorPeso <- 0
   Pesado <- ""

   Escreval("------------------------------------------------")
   Escreval("----------- MONITOR DE PESO v1.0 ---------------")
   Escreval("------------------------------------------------")
   Escreval(" (Digite Peso 0 ou negativo para encerrar)")
   Escreval("")

   repita
      Escreva("Digite o nome da pessoa: ")
      leia(Nome)
      Escreva("Digite o peso de ", Nome, " (kg): ")
      leia(Peso)

      // Verifica se o peso é válido para processamento
      se (Peso > 0) entao
         // Lógica de atualização do maior valor
         se (Peso > MaiorPeso) entao
            MaiorPeso <- Peso
            Pesado <- Nome
         fimse
      fimse

      limpatela
      Escreval("------------------------------------------------")
      Escreval(" MAIOR PESO ATÉ AGORA: ", MaiorPeso, "kg (", Pesado, ")")
      Escreval("------------------------------------------------")

   ate (Peso <= 0)

   Escreval("")
   Escreval("------------------------------------------------")
   Escreval("                RESULTADO FINAL                 ")
   Escreval("------------------------------------------------")
   Escreval("A pessoa mais pesada foi: ", Pesado)
   Escreval("Com um peso de: ", MaiorPeso, "kg")
   Escreval("------------------------------------------------")

Fimalgoritmo