Algoritmo "media_ponderada"
// Nome do professor: jailson
// Descrição   : converte temperatura
// Autor(a)    : Nicolas
// Data atual  : 18/09/2025
Var
// Seção de Declarações das variáveis
 n1, n2, n3, mediaFinal: real
 
 
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite a primeira nota: ")
   leia(n1)

   escreval("Digite a segunda nota: ")
   leia(n2)

   escreval("Digite a terceira nota: ")
   leia(n3)

   mediaFinal <- (n1*2 + n2*3 + n3*5) / (2+3+5)

   escreval("A média final do aluno é: ", mediaFinal:0:2)

Fimalgoritmo