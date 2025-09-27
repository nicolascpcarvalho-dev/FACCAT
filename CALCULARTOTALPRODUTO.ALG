Algoritmo "CalcularTotalProduto"
// Professor   : Jailson
// Descrição   : Lê dados de um produto, calcula total, desconto e total a pagar
// Autor(a)    : Nicolas Miranda
// Data atual  : 19/09/2025
Var
   nome: caractere
   quantidade: inteiro
   preco_unitario, total, desconto, total_a_pagar: real

Inicio
   escreva("Digite a descrição do produto: ")
   leia(nome)

   escreva("Digite a quantidade adquirida: ")
   leia(quantidade)

   escreva("Digite o preço unitário: ")
   leia(preco_unitario)

   total <- quantidade * preco_unitario

   // Cálculo do desconto
   se quantidade <= 5 entao
      desconto <- total * 0.02
   senao
      se quantidade <= 10 entao
         desconto <- total * 0.03
      senao
         desconto <- total * 0.05
      fimse
   fimse

   total_a_pagar <- total - desconto

   escreval("Total: R$ ", total:4:2)
   escreval("Desconto: R$ ", desconto:4:2)
   escreval("Total a pagar: R$ ", total_a_pagar:4:2)

Fimalgoritmo
