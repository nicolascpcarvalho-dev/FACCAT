Algoritmo "MediaAproveitamento"
// Professor   : Jailson
// Descrição   : Calcula a média de aproveitamento e atribui conceito conforme tabela (VisualG)
// Autor(a)    : Nicolas Miranda
// Data atual  : 19/09/2025
Var
   N1, N2, N3, ME, MA: real
   conceito: caractere
Inicio
   escreva("Digite a primeira nota (N1): ")
   leia(N1)

   escreva("Digite a segunda nota (N2): ")
   leia(N2)

   escreva("Digite a terceira nota (N3): ")
   leia(N3)

   escreva("Digite a média dos exercícios (ME): ")
   leia(ME)

   // Cálculo da média de aproveitamento com os pesos corretos
   MA <- (N1 + N2*2 + N3*3 + ME) / 7

   // Determinação do conceito (VisualG não aceita "senao se")
   se MA >= 9.0 entao
      conceito <- "A"
   senao
      se MA >= 7.5 entao
         conceito <- "B"
      senao
         se MA >= 6.0 entao
            conceito <- "C"
         senao
            conceito <- "D"
         fimse
      fimse
   fimse

   escreval("Média de Aproveitamento: ", MA:4:2)
   escreval("Conceito do aluno: ", conceito)

Fimalgoritmo
