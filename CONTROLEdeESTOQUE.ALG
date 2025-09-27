Algoritmo "ControleEstoque"
// Professor   : Jailson
// Descrição   : Lê dados de estoque e indica se deve ou não efetuar compra de acordo com a quantidade média
// Autor(a)    : Nicolas Miranda
// Data atual  : 19/09/2025
Var
   qtd_atual, qtd_maxima, qtd_minima: inteiro
   qtd_media: real

Inicio
   escreva("Digite a quantidade atual em estoque: ")
   leia(qtd_atual)

   escreva("Digite a quantidade máxima em estoque: ")
   leia(qtd_maxima)

   escreva("Digite a quantidade mínima em estoque: ")
   leia(qtd_minima)

   qtd_media <- (qtd_maxima + qtd_minima) / 2

   escreval("A quantidade média é: ", qtd_media:4:2)

   se qtd_atual >= qtd_media entao
      escreval("Não efetuar compra")
   senao
      escreval("Efetuar compra")
   fimse

Fimalgoritmo
