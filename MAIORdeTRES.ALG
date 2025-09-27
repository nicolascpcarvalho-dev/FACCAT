Algoritmo "MaiorDeTres"
// Professor   : Jailson
// Descrição   : Lê três valores distintos e escreve o maior deles
// Autor(a)    : Nicolas Miranda
// Data atual  : 19/09/2025
Var
   valor1, valor2, valor3, maior: real

Inicio
   escreva("Digite o primeiro valor: ")
   leia(valor1)

   escreva("Digite o segundo valor: ")
   leia(valor2)

   escreva("Digite o terceiro valor: ")
   leia(valor3)

   // Verificação do maior valor
   se (valor1 > valor2) e (valor1 > valor3) entao
      maior <- valor1
   senao
      se (valor2 > valor1) e (valor2 > valor3) entao
         maior <- valor2
      senao
         maior <- valor3
      fimse
   fimse

   escreval("O maior valor é: ", maior)

Fimalgoritmo
