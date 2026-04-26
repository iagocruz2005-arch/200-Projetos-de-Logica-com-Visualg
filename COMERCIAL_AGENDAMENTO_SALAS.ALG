Algoritmo "Comercial_Agendamento_Salas"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema que impede agendamentos duplicados no mesmo horário.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Agenda: vetor [8..17] de Caractere
   Opcao, Hora, i: Inteiro
   Descricao, Tecla: Caractere

Inicio
   // Inicializando a sala como livre em todos os horários comercial
   Para i de 8 ate 17 faca
      Agenda[i] <- "Livre"
   FimPara

   Repita
      limpatela
      Escreval("=======================================")
      Escreval("      RESERVA DE SALA DE REUNIÃO       ")
      Escreval("=======================================")
      Escreval("HORA  | STATUS / ASSUNTO")
      Escreval("---------------------------------------")

      Para i de 8 ate 17 faca
         Escreval(i, "h    | ", Agenda[i])
      FimPara

      Escreval("---------------------------------------")
      Escreval("[1] Reservar Horário")
      Escreval("[2] Cancelar Reserva")
      Escreval("[3] Sair")
      Escreva("Escolha: ")
      leia(Opcao)

      Se (Opcao = 1) entao
         Escreva("Qual horário deseja (8 a 17)? ")
         leia(Hora)

         // VALIDAÇÃO DE CONFLITO
         Se (Hora < 8) ou (Hora > 17) entao
            Escreval("!! Horário fora do expediente comercial.")
         Senao
            Se (Agenda[Hora] = "Livre") entao
               Escreva("Assunto da Reunião: ")
               leia(Descricao)
               Agenda[Hora] <- Descricao
               Escreval(">> Reserva confirmada para às ", Hora, "h.")
            Senao
               Escreval("!! ERRO: Já existe uma reunião marcada: ", Agenda[Hora])
               Escreval("!! Por favor, escolha outro horário.")
            FimSe
         FimSe
      FimSe

      Se (Opcao = 2) entao
         Escreva("Cancelar qual horário? ")
         leia(Hora)
         Agenda[Hora] <- "Livre"
         Escreval(">> Horário liberado.")
      FimSe

      Escreval("Pressione Enter para continuar...")
      leia(Tecla)
   Ate (Opcao = 3)

Fimalgoritmo