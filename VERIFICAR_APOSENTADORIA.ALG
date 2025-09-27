Algoritmo "VerificarAposentadoria"
// Professor   : Jailson
// Descrição   : Verifica se o empregado está qualificado para aposentadoria
// Autor(a)    : Nicolas Miranda
// Data atual  : 19/09/2025
Var
   codigo, ano_nascimento, ano_ingresso, idade, tempo_trabalho: inteiro

Inicio
   escreva("Digite o código do empregado: ")
   leia(codigo)

   escreva("Digite o ano de nascimento do empregado: ")
   leia(ano_nascimento)

   escreva("Digite o ano de ingresso na empresa: ")
   leia(ano_ingresso)

   idade <- 2025 - ano_nascimento
   tempo_trabalho <- 2025 - ano_ingresso

   escreval("Idade do empregado: ", idade)
   escreval("Tempo de trabalho: ", tempo_trabalho)

   // Verificação das condições de aposentadoria
   se (idade >= 65) ou (tempo_trabalho >= 30) ou ((idade >= 60) e (tempo_trabalho >= 25)) entao
      escreval("Requerer aposentadoria")
   senao
      escreval("Não requerer")
   fimse

Fimalgoritmo
