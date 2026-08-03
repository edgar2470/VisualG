algoritmo "resolvedor de bhaskara"
var
a, b, c ,delta, x, x1, x2: real
R: caractere
inicio
Escreval("----------------------------")
Escreval("         BHASKARA            ")
Escreval("----------------------------")
 Escreva("Digite o A da questão, (Se for x^2, digite 1 ): ")
 Leia(a)
 Escreva("Digite o B da questão: ")
 Leia(b)
 Escreva("Digite o C da questão: ")
 leia (c)
  delta <- (b^2) - (4 * a * c)
      Escreval("")
      Escreval("O Delta calculado é: ", delta)
      Escreval("Estou certo [S/N]")
      Leia(R)
      Escreval("")
      Se (R = "S") entao
  x1 <- (-b + RaizQ(delta)) / (2 * a)
  x2 <- (-b - RaizQ(delta)) / (2 * a)
  LimpaTela
  Escreval("----------------------------")
  Escreval("         RESULTADO        ")
  Escreval("----------------------------")
  Escreval("O resultado do X1 é: ", x1)
  Escreval("O resultado do X2 é: ",X2)
  Escreval("----------------------------")
 senao
 Escreva("Peça para o Edgar resolver")
 FimSe
fimalgoritmo
