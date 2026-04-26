Algoritmo "IA_Neuronio_Perceptron"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Simulação de um neurônio artificial que aprende com erros.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   PesoIA, TexturaIA, EntradaPeso, EntradaTextura: Real
   Resultado, RespostaCerta, TaxaAprendizado: Real
   i, Treinos: Inteiro

Inicio
   // Inicialização: Pesos começam aleatórios e a taxa de aprendizado é pequena
   PesoIA <- 0.5
   TexturaIA <- 0.5
   TaxaAprendizado <- 0.1

   Escreval("=======================================")
   Escreval("    PROJETO 150: NEURÔNIO ARTIFICIAL   ")
   Escreval("=======================================")
   Escreval("IA: 'Vou aprender a diferenciar frutas!'")

   Para i de 1 ate 5 faca
      Escreval("---------------------------------------")
      Escreval("SESSÃO DE TREINAMENTO Nº ", i)

      // Entrada de dados do objeto
      Escreva("Peso do objeto (0 a 1): ")
      leia(EntradaPeso)
      Escreva("Textura do objeto (0 a 1): ")
      leia(EntradaTextura)

      // O NEURÔNIO PROCESSA: Soma ponderada
      Resultado <- (EntradaPeso * PesoIA) + (EntradaTextura * TexturaIA)

      // Função de Ativação (se > 1 é Melancia, se < 1 é Maçã)
      Se (Resultado >= 1) entao
         Escreval("IA DIZ: Isso parece uma MELANCIA!")
      Senao
         Escreval("IA DIZ: Isso parece uma MAÇÃ!")
      FimSe

      // FEEDBACK DO PROFESSOR (Você treina a IA)
      Escreva("Qual era a resposta certa? (1 para Melancia, 0 para Maçã): ")
      leia(RespostaCerta)

      // AJUSTE DOS PESOS (O aprendizado acontece aqui!)
      // Peso = Peso + (Erro * Entrada * Taxa)
      PesoIA <- PesoIA + (TaxaAprendizado * (RespostaCerta - Resultado) * EntradaPeso)
      TexturaIA <- TexturaIA + (TaxaAprendizado * (RespostaCerta - Resultado) * EntradaTextura)

      Escreval("IA: 'Entendido. Ajustei meus neurônios!'")
   FimPara

   Escreval("=======================================")
   Escreval("TREINAMENTO CONCLUÍDO!")
   Escreval("Peso Final do Neurônio (Peso): ", PesoIA:4:2)
   Escreval("Peso Final do Neurônio (Textura): ", TexturaIA:4:2)
   Escreval("=======================================")
Fimalgoritmo