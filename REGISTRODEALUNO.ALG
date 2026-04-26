Algoritmo "RegistroDeAluno"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Introdução ao uso de Registros (Tipos Customizados).
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

// 1. DEFINIÇÃO DO MOLDE (ESTRUTURA)
Tipo
   T_Aluno = Registro
      Nome: Caractere
      Idade: Inteiro
      Nota: Real
   FimRegistro

Var
   // 2. DECLARAÇÃO DA VARIÁVEL BASEADA NO TIPO
   A1: T_Aluno

Inicio
   Escreval("---------------------------------------")
   Escreval("       CADASTRO DE ALUNO V1.0          ")
   Escreval("---------------------------------------")

   // Passo 3: Entrada de Dados usando o ponto (.)
   Escreva("Digite o nome do aluno: ")
   leia(A1.Nome)
   Escreva("Digite a idade do aluno: ")
   leia(A1.Idade)
   Escreva("Digite a nota final: ")
   leia(A1.Nota)

   limpatela

   // Passo 4: Saída de Dados
   Escreval("---------------------------------------")
   Escreval("          FICHA DO ALUNO               ")
   Escreval("---------------------------------------")
   Escreval("NOME  : ", A1.Nome)
   Escreval("IDADE : ", A1.Idade, " anos")
   Escreval("NOTA  : ", A1.Nota:2:1)

   Se (A1.Nota >= 7) entao
      Escreval("STATUS: Aprovado")
   Senao
      Escreval("STATUS: Reprovado")
   FimSe
   Escreval("---------------------------------------")

Fimalgoritmo