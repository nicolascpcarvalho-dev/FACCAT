Algoritmo "custo_macas"
// Professor   : Jaison
// Descrição   : calcular o valor da compra de maçãs
// Autor(a)    : Nicolas
// Data atual  : 18/09/2025
Var
   // Seção de Declarações das variáveis
   qtd: inteiro
   preco, total: real



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o número de maçãs compradas: ")
   leia(qtd)

   se (qtd < 12) entao
      preco <- 1.30
   senao
      preco <- 1.00
   fimse

   total <- qtd * preco

   escreval("O valor total da compra é: R$ ", total:0:2)


Fimalgoritmo