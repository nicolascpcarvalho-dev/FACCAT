algoritmo "ordem_crescente"
// Professor   : Jaison
// Descrição   : Ler dois valores e escrevê-los em ordem crescente
// Autor(a)    : Nicolas
// Data atual  : 18/09/2025
var
   valor1, valor2: real

inicio
   escreval("Digite o primeiro valor: ")
   leia(valor1)

   escreval("Digite o segundo valor: ")
   leia(valor2)

   se (valor1 < valor2) entao
      escreval("Ordem crescente: ", valor1, " e ", valor2)
   senao
      escreval("Ordem crescente: ", valor2, " e ", valor1)
   fimse

fimalgoritmo
