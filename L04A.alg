algoritmo "QuadradosRepita"
var
   numero, quadrado: inteiro
inicio
   numero <- 15
   repita
      quadrado <- numero * numero
      escreval("O quadrado de ", numero, " e ", quadrado)
      numero <- numero + 1
   ate (numero > 200)
fimalgoritmo
