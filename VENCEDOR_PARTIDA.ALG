Algoritmo "Vencedor_Partida"
// Professor   : Jailson
// Descrição   : Lê o nome de dois times e seus gols, e escreve o vencedor ou EMPATE
// Autor(a)    : Nicolas Miranda
// Data atual  : 19/09/2025
Var
   time1, time2: caractere
   gols1, gols2: inteiro

Inicio
   escreva("Digite o nome do primeiro time: ")
   leia(time1)

   escreva("Digite o número de gols do primeiro time: ")
   leia(gols1)

   escreva("Digite o nome do segundo time: ")
   leia(time2)

   escreva("Digite o número de gols do segundo time: ")
   leia(gols2)

   se gols1 > gols2 entao
      escreval("O vencedor é: ", time1)
   senao
      se gols2 > gols1 entao
         escreval("O vencedor é: ", time2)
      senao
         escreval("EMPATE")
      fimse
   fimse

Fimalgoritmo
