Algoritmo "positivo_ou_negativo"
// Professor   : Jaison
// Descrição   : Lê um valor e verifica se é positivo ou negativo (zero é positivo)
// Autor(a)    : Nicolas
// Data atual  : 18/09/2025
Var
   // Seção de Declarações das variáveis
   valor: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um valor: ")
   leia(valor)

   se (valor >= 0) entao
      escreval("O valor é POSITIVO")
   senao
      escreval("O valor é NEGATIVO")
   fimse


Fimalgoritmo