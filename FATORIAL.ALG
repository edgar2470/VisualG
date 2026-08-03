algoritmo "Fatorial"
var
   C, F, N : inteiro
   R: caractere
inicio
      Escreval("-------------------")
      Escreval("      Fatorial     ")
      Escreval("-------------------")
Repita
   Escreva("Digite um número: ")
   Leia(N)

   C <- N
   F <- 1

   Repita
      F <- F * C
      C <- C - 1
   Ate (C < 1)
   Escreval("-------------------------------------")
   Escreval("O valor do fatorial", N," é: ", F:5:2)
   Escreva("Quer continuar? [S/N]")
   Leia(R)
   Escreval("--------------------------------------")
   Ate (R = "N")
fimalgoritmo
