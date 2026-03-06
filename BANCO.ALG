Algoritmo "banco"
// Disciplina   : [Linguagem e Lógica de Programação] 
// Professor   : Antonio Carlos Nicolodi 
var
   valorFinal , saque : real
   nome , nome1 , senha1 , senha : caractere
Inicio
   escreva("escreva seu nome :")
   leia(nome)
   escreva("senha :")
   leia(senha)
   
   senha1 <- "joaolindao"
   
   se senha = senha1 entao
      escreval("ola " , nome ," seu saldo e de $5000.0")
   fimse
   
   se senha = senha1 entao
       escreval("quantos vai sacar hoje ?")
       leia(saque)
   fimse
   valorFinal <- 5000.0 - saque
   
   se senha = senha1 entao
      escreval(" seu saldo e de :", "$" ,valorFinal)
   senao
      escreval("erro, senha incorreta")
   fimse
Fimalgoritmo
