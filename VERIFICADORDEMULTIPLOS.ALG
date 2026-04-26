Algoritmo "VerificadorDeMultiplos"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Verifica se o primeiro número informado é múltiplo do segundo.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   // Seção de Declarações das variáveis
   Num1, Num2: inteiro

Inicio
   // Seção de Comandos
   Escreval("------------------------------------------------")
   Escreval("-----------VERIFICADOR DE MÚLTIPLOS-------------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada de dados
   Escreva("Digite o primeiro número (dividendo): ")
   leia(Num1)
   Escreva("Digite o segundo número (divisor): ")
   leia(Num2)

   // Passo 2: Estrutura de Decisão e Saída
   Escreval("")

   // Verificação de segurança para evitar divisão por zero
   se (Num2 = 0) entao
      Escreval("Erro: O segundo número não pode ser zero!")
   senao
      // Se o resto da divisão for zero, é múltiplo
      se (Num1 MOD Num2 = 0) entao
         Escreval("Resultado:", Num1, " É MÚLTIPLO de", Num2)
      senao
         Escreval("Resultado:", Num1, " NÃO É MÚLTIPLO de", Num2)
      fimse
   fimse

   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo