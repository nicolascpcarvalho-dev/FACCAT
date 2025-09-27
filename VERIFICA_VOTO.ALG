algoritmo "verifica_voto"
// Professor   : Jaison
// Descrição   : Ler ano atual e ano de nascimento, verificar se a pessoa pode votar
// Autor(a)    : Nicolas
// Data atual  : 18/09/2025
var
   anoAtual, anoNasc, idade: inteiro

inicio
   escreval("Digite o ano atual: ")
   leia(anoAtual)

   escreval("Digite o ano de nascimento: ")
   leia(anoNasc)

   idade <- anoAtual - anoNasc

   escreval("Idade calculada: ", idade, " anos")

   se (idade >= 16) entao
      escreval("Você PODERÁ votar este ano!")
   senao
      escreval("Você NÃO PODERÁ votar este ano!")
   fimse

fimalgoritmo