Algoritmo "Seguranca_Valida_Estrutura_CPF"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Valida se a estrutura de um CPF é plausível.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   CPF: Caractere
   Tamanho, i: Inteiro
   CaracterRepetido: Logico

Inicio
   Escreval("=======================================")
   Escreval("       VALIDADOR DE IDENTIDADE (CPF)   ")
   Escreval("=======================================")

   Escreva("Digite o CPF (apenas números): ")
   leia(CPF)

   Tamanho <- compr(CPF)
   CaracterRepetido <- Verdadeiro

   // CRITÉRIO 1: Verificação de Tamanho
   Se (Tamanho <> 11) entao
      Escreval("!! ERRO: O CPF deve ter exatamente 11 dígitos.")
   Senao
      // CRITÉRIO 2: Verificação de Números Repetidos (Ex: 111.111...)
      // Comparamos cada dígito com o primeiro
      Para i de 2 ate 11 faca
         Se (copia(CPF, i, 1) <> copia(CPF, 1, 1)) entao
            CaracterRepetido <- Falso
         FimSe
      FimPara

      Se (CaracterRepetido) entao
         Escreval("!! ERRO: CPF inválido (Sequência repetida).")
      Senao
         limpatela
         Escreval("=======================================")
         Escreval("         RELATÓRIO DE VALIDAÇÃO        ")
         Escreval("=======================================")
         Escreval("CPF ANALISADO: ", CPF)
         Escreval("ESTRUTURA:     CORRETA (11 dígitos)")
         Escreval("PADRÃO:        VÁLIDO")
         Escreval("---------------------------------------")
         Escreval("Status: Documento aceito para processamento.")
         Escreval("=======================================")
      FimSe
   FimSe

Fimalgoritmo