Algoritmo "AnalisadorGrupo"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Coleta dados de um grupo e gera estatísticas cruzadas.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Idade, ContPessoas, ContMulheres18: inteiro
   SomaIdade, Media: real
   Sexo, Resp: caractere

Inicio
   ContPessoas <- 0
   SomaIdade <- 0
   ContMulheres18 <- 0
   Resp <- "S"

   enquanto (Resp = "S") faca
      Escreval("--- CADASTRO DE PESSOA ---")
      Escreva("Idade: ")
      leia(Idade)
      Escreva("Sexo [M/F]: ")
      leia(Sexo)

      // Processamento de dados
      ContPessoas <- ContPessoas + 1
      SomaIdade <- SomaIdade + Idade

      // Filtro específico: Mulheres com mais de 18 anos
      se (Sexo = "F") e (Idade > 18) entao
         ContMulheres18 <- ContMulheres18 + 1
      fimse

      Escreva("Deseja continuar? [S/N]: ")
      leia(Resp)
      limpatela
   fimenquanto

   // Cálculo da média final
   se (ContPessoas > 0) entao
      Media <- SomaIdade / ContPessoas
   fimse

   Escreval("------------------------------------------------")
   Escreval("            RELATÓRIO ESTATÍSTICO               ")
   Escreval("------------------------------------------------")
   Escreval("Total de pessoas cadastradas: ", ContPessoas)
   Escreval("Média de idade do grupo:      ", Media:5:1)
   Escreval("Mulheres com mais de 18 anos: ", ContMulheres18)
   Escreval("------------------------------------------------")

Fimalgoritmo