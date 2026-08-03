algoritmo " triângulo"
var
 L1, L2, L3: real
 EQ, ES, Tri: logico
inicio
     Escreva("informe um lado ")
     Leia(L1)
     Escreva(" o segundo lado ")
     Leia(L2)
     Escreva(" e o terceiro lado ")
     Leia(L3)
     Tri <- (l1< l2+l3) e (l2< l1+l3) e (l3< l1+l2)
     EQ <- (l1=l2) e (l2=l3)
     ES <- (l1<>l2) e (l2<>l3) e (l1<>l3)
     Escreval (" o triangulo é equilatero? ", EQ)
     Escreval(" o triangulo é escaleno? ", ES)
     Escreval(" pode formar um triangulo? ", Tri)
fimalgoritmo