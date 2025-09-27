Algoritmo "PesoIdeal"
// Professor   : Jailson
// Descrição   : Calcula o peso ideal de uma pessoa a partir do sexo e altura
// Autor(a)    : Nicolas Miranda
// Data atual  : 19/09/2025
Var
   nome: caractere
   sexo: caractere
   altura, peso_ideal: real

Inicio
   escreva("Digite o nome: ")
   leia(nome)

   escreva("Digite a altura (em metros): ")
   leia(altura)

   escreva("Digite o sexo (M/F): ")
   leia(sexo)

   se sexo = "M" entao
      peso_ideal <- (72.7 * altura) - 58
   senao
      peso_ideal <- (62.1 * altura) - 44.7
   fimse
   escreval("Olá, ", nome, " seu peso ideal é: ", peso_ideal:4:2)
fimalgoritmo