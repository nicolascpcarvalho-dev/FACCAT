Algoritmo "OrdemCrescente"
// Professor   : Jailson
// Descrição   : Lê três valores distintos e os escreve em ordem crescente
// Autor(a)    : Nicolas Miranda
// Data atual  : 19/09/2025
Var
   valor1, valor2, valor3: real

Inicio
   escreva("Digite o primeiro valor: ")
   leia(valor1)

   escreva("Digite o segundo valor: ")
   leia(valor2)

   escreva("Digite o terceiro valor: ")
   leia(valor3)

   // Comparações para ordenar em ordem crescente
   se (valor1 < valor2) e (valor1 < valor3) entao
      se valor2 < valor3 entao
         escreval(valor1, " - ", valor2, " - ", valor3)
      senao
         escreval(valor1, " - ", valor3, " - ", valor2)
      fimse
   senao
      se (valor2 < valor1) e (valor2 < valor3) entao
         se valor1 < valor3 entao
            escreval(valor2, " - ", valor1, " - ", valor3)
         senao
            escreval(valor2, " - ", valor3, " - ", valor1)
         fimse
      senao
         se valor1 < valor2 entao
            escreval(valor3, " - ", valor1, " - ", valor2)
         senao
            escreval(valor3, " - ", valor2, " - ", valor1)
         fimse
      fimse
   fimse

Fimalgoritmo
