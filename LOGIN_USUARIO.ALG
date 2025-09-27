Algoritmo "LoginUsuario"
// Professor   : Jailson
// Descrição   : Verifica código de usuário e senha, mostrando mensagens apropriadas
// Autor(a)    : Nicolas Miranda
// Data atual  : 19/09/2025
Var
   codigo, senha: inteiro

Inicio
   escreva("Digite o código do usuário: ")
   leia(codigo)

   se codigo <> 1234 entao
      escreval("Usuário inválido!")
   senao
      escreva("Digite a senha: ")
      leia(senha)

      se senha <> 9999 entao
         escreval("Senha incorreta")
      senao
         escreval("Acesso permitido")
      fimse
   fimse

Fimalgoritmo
