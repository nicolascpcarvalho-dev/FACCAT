Algoritmo "Fruteira"
// Professor   : Jailson
// Descrição   : Calcula o valor a pagar por morangos e maçãs, aplicando descontos conforme quantidade ou valor
// Autor(a)    : Nicolas Miranda
// Data atual  : 19/09/2025
Var
   kg_morango, kg_maca: real
   preco_morango, preco_maca: real
   valor_total: real

Inicio
   escreva("Digite a quantidade de morangos em Kg: ")
   leia(kg_morango)

   escreva("Digite a quantidade de maçãs em Kg: ")
   leia(kg_maca)

   // Preço do morango por faixa
   se kg_morango <= 5 entao
      preco_morango <- kg_morango * 2.50
   senao
      preco_morango <- kg_morango * 2.20
   fimse

   // Preço da maçã por faixa
   se kg_maca <= 5 entao
      preco_maca <- kg_maca * 1.80
   senao
      preco_maca <- kg_maca * 1.50
   fimse

   valor_total <- preco_morango + preco_maca

   // Desconto adicional de 10%
   se (kg_morango + kg_maca > 8) ou (valor_total > 25) entao
      valor_total <- valor_total * 0.90
   fimse

   escreval("O valor a pagar é: R$ ", valor_total:4:2)

Fimalgoritmo
