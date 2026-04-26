Algoritmo "Saude_Monitor_Hidratacao"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula a meta de ingestão de água baseada no peso e atividade.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Peso, MetaBase, MetaFinal: Real
   NivelAtividade: Inteiro

Inicio
   Escreval("=======================================")
   Escreval("       WATER CARE - MONITOR V1.0       ")
   Escreval("=======================================")

   Escreva("Informe o seu peso (kg): ")
   leia(Peso)

   Escreval("---------------------------------------")
   Escreval("Qual o seu nível de atividade física?")
   Escreval("[1] Sedentário (Pouco ou nenhum)")
   Escreval("[2] Moderado (3-5 dias na semana)")
   Escreval("[3] Intenso (Atleta ou treino diário)")
   Escreva("Opção: ")
   leia(NivelAtividade)

   // Cálculo base: 35ml por quilo
   MetaBase <- Peso * 35

   // Ajuste por esforço
   Escolha NivelAtividade
      Caso 1
         MetaFinal <- MetaBase
      Caso 2
         MetaFinal <- MetaBase * 1.2
      Caso 3
         MetaFinal <- MetaBase * 1.5
      OutroCaso
         MetaFinal <- MetaBase
         Escreval("Aviso: Opção inválida. Usando cálculo base.")
   FimEscolha

   limpatela
   Escreval("=======================================")
   Escreval("       PLANO DE HIDRATAÇÃO DIÁRIO      ")
   Escreval("=======================================")
   Escreval("Peso: ", Peso, " kg")
   Escreval("---------------------------------------")
   Escreval("SUA META DIÁRIA: ", (MetaFinal/1000):5:2, " Litros")
   Escreval("---------------------------------------")

   // Sugestão de fracionamento (Copos de 250ml)
   Escreval("Dica: Isso equivale a aproximadamente")
   Escreval(int(MetaFinal / 250), " copos de 250ml ao longo do dia.")
   Escreval("=======================================")

Fimalgoritmo