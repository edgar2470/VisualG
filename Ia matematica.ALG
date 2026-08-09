algoritmo "Ia Matemática"
var
   Delta, X1, x2, A, V, N, B, num1, num2, num3, C, F: real
   Nome, PA, resposta, R, res: caractere
   Tri: logico
inicio
   Escreval("----------------------------")
   Escreval("       IA MATEMÁTICA        ")
   Escreval("----------------------------")
   Escreval("Bom dia, qual o seu nome? ")
   Leia(Nome)
   Escreval("----------------------------")
   Escreval("Bom dia ", Nome)
   Escreval("----------------------------")
    Repita
      Escreval("Vamos começar? [S/N]")
      Leia(PA)
      Se (PA = "S") ou (PA = "s") entao
       LimpaTela
         Escreval("-----------------------------")
         Escreval("     O QUE FAREMOS HOJE?     ")
         Escreval("-----------------------------")
         Escreval("[1] Calculadora")
         Escreval("[2] Fatorial")
         Escreval("[3] Triângulo")
         Escreval("[4] Bhaskara")
         Leia(R)
       LimpaTela

         //Calculadora
         Se (R = "1") entao
            Repita
               Escreval("----------------------------")
               Escreval("         CALCULADORA        ")
               Escreval("----------------------------")
               Escreval("Qual a operação que vamos fazer? ")
               Escreval("---------------------------------")
               Escreval("[1] Adição")
               Escreval("[2] Subtração")
               Escreval("[3] Multiplicação")
               Escreval("[4] Divisão")
               Leia(res)
             LimpaTela
            Escolha res
            caso "1"
                  Escreval("----------------------------")
                  Escreval("           ADIÇÃO           ")
                  Escreval("----------------------------")
                  Escreva("Digite um Valor: ")
                  Leia(num1)
                  Escreva("Digite outro Valor: ")
                  Leia(num2)
                  V <- num1 + num2
                  Escreval("----------------------------")
                  Escreval("         RESULTADO        ")
                  Escreval("----------------------------")
                  Escreval("O resultado de ", num1, " + ", num2, " é ", V)
                  Escreval("------------------------------------")
            caso "2"
                  Escreval("----------------------------")
                  Escreval("          SUBTRAÇÃO         ")
                  Escreval("----------------------------")
                  Escreva("Digite um Valor: ")
                  Leia(num1)
                  Escreva("Digite outro Valor: ")
                  Leia(num2)
                  V <- num1 - num2
                  Escreval("----------------------------")
                  Escreval("         RESULTADO        ")
                  Escreval("----------------------------")
                  Escreval("O resultado de ", num1, " - ", num2, " é ", V)
                  Escreval("------------------------------------")
            caso "3"
                  Escreval("----------------------------")
                  Escreval("        MULTIPLICAÇÃO       ")
                  Escreval("----------------------------")
                  Escreva("Digite um Valor: ")
                  Leia(num1)
                  Escreva("Digite outro Valor: ")
                  Leia(num2)
                  V <- num1 * num2
                  Escreval("----------------------------")
                  Escreval("         RESULTADO        ")
                  Escreval("----------------------------")
                  Escreval("O resultado de ", num1, " * ", num2, " é ", V)
                  Escreval("------------------------------------")
            caso "4"
                  Escreval("----------------------------")
                  Escreval("           DIVISÃO          ")
                  Escreval("----------------------------")
                  Escreva("Digite um Valor: ")
                  Leia(num1)
                  Escreva("Digite outro Valor: ")
                  Leia(num2)
                  V <- num1 / num2
                  Escreval("----------------------------")
                  Escreval("         RESULTADO        ")
                  Escreval("----------------------------")
                  Escreval("O resultado de ", num1, " / ", num2, " é ", V)
                  Escreval("------------------------------------")
            FimEscolha
                  Escreval("Quer continuar na Calculadora? [S/N]")
                  Escreval("------------------------------------")
                  Leia(resposta)
                  LimpaTela
            Ate (resposta = "N") ou (resposta = "n")
         FimSe
      FimSe
      // Fatorial
           Se (R = "2") entao
            Repita
              Escreval("----------------------------")
              Escreval("          FATORIAL          ")
              Escreval("----------------------------")
              Escreva("Escolha um número: ")
              Leia (N)
              C <- N
              F <- 1
            Repita
                  F <- F * C
                  C <- C - 1
            Ate (C < 1)
      Escreval("----------------------------")
      Escreval("         RESULTADO          ")
      Escreval("----------------------------")
      Escreval("O valor do fatorial", N," é: ", F:5:2)
      Escreval("Quer continuar no Fatorial? [S/N]")
      Escreval("--------------------------------")
      Leia(resposta)
     LimpaTela
      Ate (resposta = "N") ou (resposta = "n")
    FimSe

   //Triângulo
     Se (R = "3") entao
     Repita
           Escreval("----------------------------")
           Escreval("          TRIÂNGULO         ")
           Escreval("----------------------------")
           Escreva("informe um lado ")
           Leia(num1)
           Escreva(" o segundo lado ")
           Leia(num2)
           Escreva(" e o terceiro lado ")
           Leia(num3)
           Tri <- (num1< num2+num3) e (num2< num1+num3) e (num3< num1+num2)
           Escreval("É um triângulo? ", Tri)
        Se (num1 = num2) e (num2 = num3) e (num1 = num3) entao
           Escreval("----------------------------")
           Escreval("         RESULTADO          ")
           Escreval("----------------------------")
           Escreval("O triângulo é Equlátero")
           Escreval("---------------------------")
        Senao
           Escreval("----------------------------")
           Escreval("         RESULTADO          ")
           Escreval("----------------------------")
           Escreval("O triângulo e Escaleno")
           Escreval("---------------------------")
        FimSE
           Escreval("Quer continuar no Triângulo? [S/N]")
           Escreval("----------------------------------")
           Leia(resposta)
        LimpaTela
     Ate (resposta = "N") ou (resposta = "n")
   FimSe
   
   //Bhaskara
     Se (R = "4") entao
     Repita
           Escreval("----------------------------")
           Escreval("          BHASKARA          ")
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
           Escreval("")
           x1 <- (-b + RaizQ(delta)) / (2 * a)
           x2 <- (-b - RaizQ(delta)) / (2 * a)
        LimpaTela
          Escreval("----------------------------")
          Escreval("         RESULTADO          ")
          Escreval("----------------------------")
          Escreval("O resultado do X1 é: ", x1)
          Escreval("O resultado do X2 é: ",X2)
          Escreval("---------------------------")
          Escreval("Quer continuar na Bhaskara? [S/N]")
          Escreval("--------------------------------")
          Leia(resposta)
        LimpaTela
          Ate (resposta = "N") ou (resposta = "n")
     FimSe
   Ate (PA = "N") ou (PA = "n")
       Escreval("Foi isso até a pròxima!! Thauuu!")
       Escreval("-------------------------------")
   Fimalgoritmo
   
