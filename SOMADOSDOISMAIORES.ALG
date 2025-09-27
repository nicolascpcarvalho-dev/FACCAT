Algoritmo "SomaDosDoisMaiores"
// Professor   : Jailson
// Descrição   : Lê três valores distintos e escreve a soma dos dois maiores
// Autor(a)    : Nicolas Miranda
// Data atual  : 19/09/2025
Var
   valor1, valor2, valor3, soma: real

Inicio
   escreva("Digite o primeiro valor: ")
   leia(valor1)

   escreva("Digite o segundo valor: ")
   leia(valor2)

   escreva("Digite o terceiro valor: ")
   leia(valor3)

   // Verificação da soma dos dois maiores
   se (valor1 < valor2) e (valor1 < valor3) entao
      soma <- valor2 + valor3
   senao
      se (valor2 < valor1) e (valor2 < valor3) entao
         soma <- valor1 + valor3
      senao
         soma <- valor1 + valor2
      fimse
   fimse

   escreval("A soma dos dois maiores valores é: ", soma)

Fimalgoritmo
