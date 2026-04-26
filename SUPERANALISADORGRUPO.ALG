Algoritmo "SuperAnalisadorGrupo"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Relatório completo de idade e sexo usando REPITA.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Idade, TotH, TotM, MaiorH, MenorM: inteiro
   Sexo, Resp: caractere

Inicio
   TotH <- 0
   TotM <- 0
   MaiorH <- 0
   MenorM <- 150 // Valor inicial alto para encontrar a menor idade

   repita
      Escreval("===== CADASTRO DE DADOS =====")
      Escreva("Idade: ")
      leia(Idade)
      Escreva("Sexo [M/F]: ")
      leia(Sexo)

      // Lógica para Homens
      se (maiusc(Sexo) = "M") entao
         TotH <- TotH + 1
         se (Idade > MaiorH) entao
            MaiorH <- Idade
         fimse
      fimse

      // Lógica para Mulheres
      se (maiusc(Sexo) = "F") entao
         TotM <- TotM + 1
         se (Idade < MenorM) entao
            MenorM <- Idade
         fimse
      fimse

      Escreva("Deseja continuar? [S/N]: ")
      leia(Resp)
      limpatela
   ate (maiusc(Resp) = "N")

   Escreval("------------------------------------------------")
   Escreval("             RELATÓRIO FINAL                    ")
   Escreval("------------------------------------------------")
   Escreval("A) Total de homens cadastrados: ", TotH)
   Escreval("B) Total de mulheres cadastradas: ", TotM)
   Escreval("C) A maior idade entre os homens: ", MaiorH)

   se (TotM > 0) entao
      Escreval("D) A mulher mais jovem tem: ", MenorM, " anos")
   senao
      Escreval("D) Nenhuma mulher foi cadastrada.")
   fimse
   Escreval("------------------------------------------------")

Fimalgoritmo