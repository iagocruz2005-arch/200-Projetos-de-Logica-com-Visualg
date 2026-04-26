Algoritmo "Automacao_Semaforo_Inteligente"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Simula o ciclo de um semáforo com controle de estados.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Ciclos, i: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("       CONTROLE DE TRÁFEGO V1.0        ")
   Escreval("=======================================")
   Escreva("Quantos ciclos de luz deseja observar? ")
   leia(Ciclos)

   Para i de 1 ate Ciclos faca
      limpatela
      Escreval("ESTADO DO SEMÁFORO: [ VERDE ]")
      Escreval("SINALIZAÇÃO: Siga em frente com segurança.")
      Escreval("Tempo restante: 5 segundos...")
      timer 5000 // Aguarda 5 segundos
      timer 0

      limpatela
      Escreval("ESTADO DO SEMÁFORO: [ AMARELO ]")
      Escreval("SINALIZAÇÃO: ATENÇÃO! Reduza a velocidade.")
      Escreval("Tempo restante: 2 segundos...")
      timer 2000 // Aguarda 2 segundos
      timer 0

      limpatela
      Escreval("ESTADO DO SEMÁFORO: [ VERMELHO ]")
      Escreval("SINALIZAÇÃO: PARE! Aguarde o sinal verde.")
      Escreval("Tempo restante: 5 segundos...")
      timer 5000 // Aguarda 5 segundos
      timer 0
   FimPara

   Escreval("---------------------------------------")
   Escreval("Simulação finalizada. Sistema em Standby.")
Fimalgoritmo