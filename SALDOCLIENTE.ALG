Algoritmo "SaldoCliente"
// Professor   : Jailson
// Descrição   : Lê número da conta, saldo, débito e crédito; calcula saldo atual e informa se é positivo ou negativo
// Autor(a)    : Nicolas Miranda
// Data atual  : 19/09/2025
Var
   numero_conta: inteiro
   saldo, debito, credito, saldo_atual: real

Inicio
   escreva("Digite o número da conta: ")
   leia(numero_conta)

   escreva("Digite o saldo: ")
   leia(saldo)

   escreva("Digite o débito: ")
   leia(debito)

   escreva("Digite o crédito: ")
   leia(credito)

   saldo_atual <- saldo - debito + credito

   escreval("Saldo atual da conta ", numero_conta, " é: R$ ", saldo_atual:4:2)

   se saldo_atual >= 0 entao
      escreval("Saldo Positivo")
   senao
      escreval("Saldo Negativo")
   fimse

Fimalgoritmo