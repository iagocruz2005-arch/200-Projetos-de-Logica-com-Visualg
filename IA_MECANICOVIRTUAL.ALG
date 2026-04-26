Algoritmo "IA_MecanicoVirtual"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema especialista básico para diagnóstico de falhas.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Resp: Caractere

Inicio
   Escreval("=======================================")
   Escreval("      SISTEMA ESPECIALISTA AUTO-IA     ")
   Escreval("=======================================")
   Escreval("Responda apenas com 'S' para SIM ou 'N' para NÃO.")
   Escreval("---------------------------------------")

   Escreva("O motor do carro chega a girar? ")
   leia(Resp)

   Se (Maiusc(Resp) = "N") entao
      Escreva("As luzes do painel acendem? ")
      leia(Resp)
      Se (Maiusc(Resp) = "N") entao
         Escreval(">>> DIAGNÓSTICO: Bateria descarregada ou morta.")
      Senao
         Escreval(">>> DIAGNÓSTICO: Problema no motor de arranque.")
      FimSe
   Senao
      Escreva("O carro morre logo após ligar? ")
      leia(Resp)
      Se (Maiusc(Resp) = "S") entao
         Escreval(">>> DIAGNÓSTICO: Falha na bomba de combustível ou filtro sujo.")
      Senao
         Escreva("Há fumaça saindo do escapamento? ")
         leia(Resp)
         Se (Maiusc(Resp) = "S") entao
            Escreval(">>> DIAGNÓSTICO: Queima de óleo ou junta do cabeçote.")
         Senao
            Escreval(">>> DIAGNÓSTICO: O sistema não detectou falhas críticas.")
         FimSe
      FimSe
   FimSe

   Escreval("---------------------------------------")
   Escreval("   FIM DO ATENDIMENTO ESPECIALIZADO    ")
   Escreval("=======================================")
Fimalgoritmo