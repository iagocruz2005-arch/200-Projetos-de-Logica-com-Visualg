Algoritmo "CalculadoraIMC"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula o IMC e classifica o estado nutricional.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Peso, Altura, IMC: real

Inicio
   Escreval("------------------------------------------------")
   Escreval("----------SISTEMA DE ANÁLISE CORPORAL-----------")
   Escreval("------------------------------------------------")
   Escreval("")

   // Passo 1: Entrada
   Escreva("Digite seu peso (kg): ")
   leia(Peso)
   Escreva("Digite sua altura (m - ex: 1.75): ")
   leia(Altura)

   // Passo 2: Cálculo (Peso dividido pela altura ao quadrado)
   IMC <- Peso / (Altura ^ 2)

   Escreval("")
   Escreval("Seu IMC é:", IMC:5:2)

   // Passo 3: Estrutura de Decisão Encadeada
   se (IMC < 18.5) entao
      Escreval("Resultado: Abaixo do peso")
   senao
      se (IMC >= 18.5) e (IMC < 25) entao
         Escreval("Resultado: Peso ideal (Parabéns!)")
      senao
         se (IMC >= 25) e (IMC < 30) entao
            Escreval("Resultado: Sobrepeso")
         senao
            Escreval("Resultado: Obesidade")
         fimse
      fimse
   fimse

   Escreval("")
   Escreval("------------------------------------------------")

Fimalgoritmo