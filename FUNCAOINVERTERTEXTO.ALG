Algoritmo "FuncaoInverterTexto"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Função que inverte uma cadeia de caracteres.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Original, Editada: Caractere

// --- FUNÇÃO INVERTER ---
Funcao Inverter(T: Caractere): Caractere
Var
   pos, tam: Inteiro
   TxtInvertido: Caractere
Inicio
   TxtInvertido <- ""
   tam <- Compr(T) // Descobre quantas letras tem

   // Percorre do fim para o início
   Para pos de tam ate 1 passo -1 faca
      // Vai "somando" as letras na ordem inversa
      TxtInvertido <- TxtInvertido + Copia(T, pos, 1)
   FimPara

   Retorne TxtInvertido
FimFuncao
// -----------------------

Inicio
   Escreval("---------------------------------------")
   Escreval("          INVERSOR DE NOMES            ")
   Escreval("---------------------------------------")

   Escreva("Digite uma palavra ou seu nome: ")
   leia(Original)

   Editada <- Inverter(Original)

   Escreval("---------------------------------------")
   Escreval("O texto original: ", Original)
   Escreval("O texto invertido: ", Editada)
   Escreval("---------------------------------------")

Fimalgoritmo