Algoritmo "VerificarNumero"
// Professor   : Jailson
// Descrição   : Lê um valor e escreve se ele é positivo, negativo ou zero
// Autor(a)    : Nicolas Miranda
// Data atual  : 19/09/2025
Var
   valor: real

Inicio
   escreva("Digite um valor: ")
   leia(valor)

   se valor > 0 entao
      escreval("O valor é Positivo")
   senao
      se valor < 0 entao
         escreval("O valor é Negativo")
      senao
         escreval("O valor é Zero")
      fimse
   fimse

Fimalgoritmo
