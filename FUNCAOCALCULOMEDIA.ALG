Algoritmo "FuncaoCalculoMedia"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Usa uma função para calcular a média e decide a situação do aluno.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Nota1, Nota2, MediaFinal: Real

// --- FUNÇÃO CALCULAR MÉDIA ---
Funcao CalcMedia(n1, n2: Real): Real
Inicio
   Retorne (n1 + n2) / 2
FimFuncao
// -----------------------------

Inicio
   Escreval("---------------------------------------")
   Escreval("       SISTEMA ESCOLAR v1.0            ")
   Escreval("---------------------------------------")

   Escreva("Digite a primeira nota: ")
   leia(Nota1)
   Escreva("Digite a segunda nota: ")
   leia(Nota2)

   // Chamada da função e armazenamento do retorno
   MediaFinal <- CalcMedia(Nota1, Nota2)

   Escreval("---------------------------------------")
   Escreval("A média do aluno foi: ", MediaFinal:4:1)

   // Decisão baseada no valor retornado pela função
   Se (MediaFinal >= 7.0) entao
      Escreval("STATUS: ALUNO APROVADO! Parabéns.")
   Senao
      Escreval("STATUS: ALUNO REPROVADO. Precisa estudar mais.")
   FimSe
   Escreval("---------------------------------------")

Fimalgoritmo