Algoritmo "CalculaCombustivel"
// Professor   : Jailson
// Descrição   : Calcula o valor a pagar com desconto, de acordo com tipo de combustível e quantidade
// Autor(a)    : Nicolas Miranda
// Data atual  : 19/09/2025
Var
   litros: real
   tip: caractere
   preco_litro, desconto, valor_total: real

Inicio
   escreva("Digite o número de litros vendidos: ")
   leia(litros)

   escreva("Digite o tipo de combustível (A-álcool, G-gasolina): ")
   leia(tip)

   // Definir preço do litro
   se tip = "A" entao
      preco_litro <- 2.90
      se litros <= 20 entao
         desconto <- 0.03
      senao
         desconto <- 0.05
      fimse
   senao se tip = "G" entao
      preco_litro <- 3.30
      se litros <= 20 entao
         desconto <- 0.04
      senao
         desconto <- 0.06
      fimse
   fimse

   valor_total <- litros * preco_litro * (1 - desconto)

   escreval("O valor a pagar é: R$ ", valor_total:4:2)

Fimalgoritmo
