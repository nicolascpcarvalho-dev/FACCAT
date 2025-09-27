Algoritmo "CompararDoisValores"
// Professor   : Jailson
// Descrição   : Lê dois valores e escreve se são iguais ou qual é maior
// Autor(a)    : Nicolas Miranda
// Data atual  : 19/09/2025
Var
   valor1, valor2: real

Inicio
   escreva("Digite o primeiro valor: ")
   leia(valor1)

   escreva("Digite o segundo valor: ")
   leia(valor2)

   se valor1 = valor2 entao
      escreval("Números iguais")
   senao
      se valor1 > valor2 entao
         escreval("Primeiro é maior")
      senao
         escreval("Segundo é maior")
      fimse
   fimse

Fimalgoritmo
