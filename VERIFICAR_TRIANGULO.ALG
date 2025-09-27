Algoritmo "VerificarTriangulo"
// Professor   : Jailson
// Descrição   : Lê três valores representando lados e verifica se podem formar um triângulo
// Autor(a)    : Nicolas Miranda
// Data atual  : 19/09/2025
Var
   A, B, C: real

Inicio
   escreva("Digite o valor do lado A: ")
   leia(A)

   escreva("Digite o valor do lado B: ")
   leia(B)

   escreva("Digite o valor do lado C: ")
   leia(C)

   // Verificação da condição para formar triângulo
   se (A < B + C) e (B < A + C) e (C < A + B) entao
      escreval("Os valores formam um triângulo")
   senao
      escreval("Os valores não formam um triângulo")
   fimse

Fimalgoritmo
