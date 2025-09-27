Algoritmo "ClassificarTriangulo"
// Professor   : Jailson
// Descrição   : Lê três lados e classifica o triângulo ou informa se não é possível formar
// Autor(a)    : Nicolas Miranda
// Data atual  : 19/09/2025
Var
   a, b, c: real
   mens: caractere

Inicio
   escreva("Digite o lado a: ")
   leia(a)

   escreva("Digite o lado b: ")
   leia(b)

   escreva("Digite o lado c: ")
   leia(c)

   // Verifica se é possível formar um triângulo
   se (a < b + c) e (b < a + c) e (c < a + b) entao
      // Classificação do triângulo
      se (a = b) e (b = c) entao
         mens <- "Triangulo Equilatero"
      senao
         se (a = b) ou (b = c) ou (a = c) entao
            mens <- "Triangulo Isosceles"
         senao
            mens <- "Triangulo Escaleno"
         fimse
      fimse
   senao
      mens <- "Nao e possivel formar um triangulo"
   fimse

   escreval(mens)

Fimalgoritmo
