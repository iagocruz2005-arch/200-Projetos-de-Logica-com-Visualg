Algoritmo "GravandoDadosEmArquivo"
// Disciplina  : [Lógica de Programação com VisualG]
// Professor   : Jailson Costa dos Santos
// Descrição   : Cria e grava informações em um arquivo externo.
// Autor(a)    : Iago da Silva Cruz
// Data atual  : 26/04/2026

Var
   Nome: Caractere

Inicio
   Escreval("--- SISTEMA DE PERSISTÊNCIA ---")
   Escreva("Digite seu nome para salvar no arquivo: ")
   leia(Nome)

   // Comando para criar/abrir arquivo para escrita
   // Nota: O arquivo será criado na mesma pasta do VisuAlg
   ARQUIVOCRIAR("registro.txt")

   // Escreve os dados dentro do arquivo aberto
   ARQUIVOESCREVER("Nome do Usuário: " + Nome)
   ARQUIVOESCREVER("Data do Registro: 26/04/2026")

   // FECHAR é obrigatório para salvar as alterações no disco!
   ARQUIVOFECHAR

   Escreval("---------------------------------------")
   Escreval("DADOS SALVOS COM SUCESSO EM 'registro.txt'!")
   Escreval("---------------------------------------")
Fimalgoritmo