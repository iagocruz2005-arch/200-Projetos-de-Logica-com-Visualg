Algoritmo "Engenharia_Calculo_Piso"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula a quantidade de piso necessária com margem de quebra.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   LarguraSala, ComprimentoSala, AreaSala: Real
   LarguraPiso, ComprimentoPiso, AreaPiso: Real
   QtdPisos, QtdFinal: Real

Inicio
   Escreval("=======================================")
   Escreval("       CONSTRUTECH - CÁLCULO DE PISO   ")
   Escreval("=======================================")

   // Dados do Cômodo
   Escreva("Largura da sala (metros): ")
   leia(LarguraSala)
   Escreva("Comprimento da sala (metros): ")
   leia(ComprimentoSala)

   // Dados do Material (geralmente em centímetros)
   Escreval("---------------------------------------")
   Escreva("Largura do piso escolhido (cm): ")
   leia(LarguraPiso)
   Escreva("Comprimento do piso escolhido (cm): ")
   leia(ComprimentoPiso)

   // Processamento Matemático
   AreaSala <- LarguraSala * ComprimentoSala

   // Convertendo cm para metros (dividir por 100) antes de calcular a área do piso
   AreaPiso <- (LarguraPiso / 100) * (ComprimentoPiso / 100)

   // Quantidade necessária sem perdas
   QtdPisos <- AreaSala / AreaPiso

   // Aplicando 10% de margem para recortes e quebras
   QtdFinal <- QtdPisos * 1.10

   limpatela
   Escreval("=======================================")
   Escreval("          RELATÓRIO DE MATERIAL        ")
   Escreval("=======================================")
   Escreval("Área Total da Sala:   ", AreaSala:5:2, " m²")
   Escreval("Área de cada Placa:   ", AreaPiso:5:4, " m²")
   Escreval("---------------------------------------")
   Escreval("Quantidade Mínima:    ", Int(QtdPisos), " unidades")
   Escreval("TOTAL COM RECORTE (10%): ", Int(QtdFinal + 1), " unidades")
   Escreval("---------------------------------------")
   Escreval("Dica: Sempre guarde algumas placas para")
   Escreval("manutenções futuras!")
   Escreval("=======================================")

Fimalgoritmo