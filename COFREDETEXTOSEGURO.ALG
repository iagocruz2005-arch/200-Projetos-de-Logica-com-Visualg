Algoritmo "CofreDeTextoSeguro"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Grava e lê mensagens criptografadas em arquivo.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Opcao, i, Chave, Cod: Inteiro
   Texto, Resultado, Linha: Caractere

Inicio
   Repita
      Escreval("=======================================")
      Escreval("          COFRE DIGITAL V1.0           ")
      Escreval("=======================================")
      Escreval(" [1] Gravar Novo Segredo")
      Escreval(" [2] Ler Segredo do Arquivo")
      Escreval(" [3] Sair")
      Escreval("---------------------------------------")
      Escreva(" Escolha: ")
      leia(Opcao)

      Escolha Opcao
         Caso 1
            Escreva("Digite o segredo: ")
            leia(Texto)
            Escreva("Defina a chave numérica: ")
            leia(Chave)

            Resultado <- ""
            Para i de 1 ate compr(Texto) faca
               Cod <- asc(copia(Texto, i, 1)) + Chave
               Resultado <- Resultado + carac(Cod)
            FimPara

            ARQUIVOCRIAR("cofre.txt")
            ARQUIVOESCREVER(Resultado)
            ARQUIVOFECHAR
            Escreval("? Segredo trancado no arquivo!")

         Caso 2
            Escreva("Digite a chave para abrir: ")
            leia(Chave)

            ARQUIVOABRIR("cofre.txt")
            Resultado <- ""
            Se (nao ARQUIVOFIM) entao
               Linha <- ARQUIVOLER
               Para i de 1 ate compr(Linha) faca
                  Cod <- asc(copia(Linha, i, 1)) - Chave
                  Resultado <- Resultado + carac(Cod)
               FimPara
               Escreval("---------------------------------------")
               Escreval("CONTEÚDO REVELADO: ", Resultado)
               Escreval("---------------------------------------")
            Senao
               Escreval("! O cofre está vazio.")
            FimSe
            ARQUIVOFECHAR

      FimEscolha

      Se (Opcao <> 3) entao
         Escreval("Pressione ENTER...")
         leia()
         limpatela
      FimSe
   Ate (Opcao = 3)
Fimalgoritmo