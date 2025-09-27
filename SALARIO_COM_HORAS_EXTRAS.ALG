algoritmo "salario_com_horas_extras"
// Professor   : Jaison
// Descrição   : Calcular salário total incluindo horas extras se houver
// Autor(a)    : Nicolas
// Data atual  : 18/09/2025
var
   horasTrabalhadas, horasExtras: real
   salarioHora, salarioTotal, valorHoraExtra: real
   jornadaMensal: real

inicio
   jornadaMensal <- 40 * 4  // 160 horas por mês

   escreval("Digite o número de horas trabalhadas no mês: ")
   leia(horasTrabalhadas)

   escreval("Digite o salário por hora: R$ ")
   leia(salarioHora)

   se (horasTrabalhadas > jornadaMensal) entao
      horasExtras <- horasTrabalhadas - jornadaMensal
      valorHoraExtra <- salarioHora * 1.5
      salarioTotal <- (jornadaMensal * salarioHora) + (horasExtras * valorHoraExtra)
   senao
      salarioTotal <- horasTrabalhadas * salarioHora
   fimse

   escreval("O salário total do funcionário é: R$ ", salarioTotal:0:2)

fimalgoritmo
