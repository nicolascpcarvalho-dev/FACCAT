algoritmo "duracao_jogo_xadrez"
// Professor   : Jaison
// Descrição   : Ler hora de início e fim de um jogo de xadrez e calcular a duração em horas
// Autor(a)    : Nicolas
// Data atual  : 18/09/2025
var
   horaInicio, horaFim, duracao: inteiro

inicio
   escreval("Digite a hora de início do jogo (0-23): ")
   leia(horaInicio)

   escreval("Digite a hora de fim do jogo (0-23): ")
   leia(horaFim)

   se (horaFim >= horaInicio) entao
      duracao <- horaFim - horaInicio
   senao
      duracao <- (24 - horaInicio) + horaFim
   fimse

   escreval("A duração do jogo foi de ", duracao, " hora(s)")

fimalgoritmo
