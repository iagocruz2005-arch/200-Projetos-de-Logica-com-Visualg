Algoritmo "Comercial_Ordem_Servico"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sistema de registro e orçamento para assistência técnica.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Cliente, Equipamento, Defeito: Caractere
   V_Pecas, V_MaoObra, Total: Real
   Protocolo: Inteiro

Inicio
   // Geração de Protocolo Aleatório para o serviço
   Protocolo <- 1000 + randi(8999)

   Escreval("=======================================")
   Escreval("       TECH-REPAIR: GESTÃO DE O.S.     ")
   Escreval("=======================================")

   // Cadastro do Serviço
   Escreva("Nome do Cliente: ")
   leia(Cliente)
   Escreva("Equipamento: ")
   leia(Equipamento)
   Escreva("Descrição do Defeito: ")
   leia(Defeito)

   Escreval("---------------------------------------")
   Escreval("         ORÇAMENTO TÉCNICO             ")
   Escreval("---------------------------------------")
   Escreva("Valor das Peças: R$ ")
   leia(V_Pecas)
   Escreva("Valor da Mão de Obra: R$ ")
   leia(V_MaoObra)

   Total <- V_Pecas + V_MaoObra

   // EXIBIÇÃO DA ORDEM DE SERVIÇO
   limpatela
   Escreval("=======================================")
   Escreval("        ORDEM DE SERVIÇO CONFIRMADA    ")
   Escreval("=======================================")
   Escreval("PROTOCOLO Nº: ", Protocolo)
   Escreval("CLIENTE:      ", Cliente)
   Escreval("EQUIPAMENTO:  ", Equipamento)
   Escreval("DEFEITO:      ", Defeito)
   Escreval("---------------------------------------")
   Escreval("Detalhamento de Custos:")
   Escreval("- Peças:        R$ ", V_Pecas:8:2)
   Escreval("- Mão de Obra:  R$ ", V_MaoObra:8:2)
   Escreval("---------------------------------------")
   Escreval("TOTAL ESTIMADO: R$ ", Total:8:2)
   Escreval("=======================================")
   Escreval("Previsão de entrega: 3 dias úteis.")
   Escreval("Acompanhe pelo site com o seu Protocolo.")

Fimalgoritmo