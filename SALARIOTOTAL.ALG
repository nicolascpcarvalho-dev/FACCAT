Algoritmo "SalarioTotal"
// Professor   : Jailson
// Descrição   : Calcula o salário total de um vendedor com base no salário fixo e nas comissões de vendas
// Autor(a)    : Nicolas Miranda
// Data atual  : 19/09/2025
Var
   salario_fixo, vendas, comissao, salario_total: real

Inicio
   escreva("Digite o salário fixo: ")
   leia(salario_fixo)

   escreva("Digite o valor das vendas efetuadas: ")
   leia(vendas)

   se vendas <= 1500 entao
      comissao <- vendas * 0.03
   senao
      comissao <- (1500 * 0.03) + ((vendas - 1500) * 0.05)
   fimse

   salario_total <- salario_fixo + comissao

   escreval("O salário total é: R$ ", salario_total:4:2)

Fimalgoritmo