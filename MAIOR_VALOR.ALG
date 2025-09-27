algoritmo "maior_valor"
// Professor   : Jaison
// Descrição   : Ler dois valores e escrever qual é o maior
// Autor(a)    : Nicolas
// Data atual  : 18/09/2025
var
   valor1, valor2: real

inicio
   escreval("Digite o primeiro valor: ")
   leia(valor1)

   escreval("Digite o segundo valor: ")
   leia(valor2)

   se (valor1 > valor2) entao
      escreval("O maior valor é: ", valor1)
   senao
      escreval("O maior valor é: ", valor2)
   fimse

fimalgoritmo
