algoritmo "media_duas_notas"
// Professor   : Jaison
// Descrição   : Ler duas notas, calcular a média e verificar se o aluno foi aprovado
// Autor(a)    : Nicolas
// Data atual  : 18/09/2025
var
   nota1, nota2, media: real

inicio
   escreval("Digite a primeira nota: ")
   leia(nota1)

   escreval("Digite a segunda nota: ")
   leia(nota2)

   media <- (nota1 + nota2) / 2

   escreval("A média do aluno é: ", media:0:2)

   se (media >= 6) entao
      escreval("Aluno APROVADO!")
   senao
      escreval("Aluno REPROVADO!")
   fimse

fimalgoritmo