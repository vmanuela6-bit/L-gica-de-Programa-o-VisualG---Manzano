algoritmo "FahrenheitParaCelsius"
var
   grauF, grauC: real
inicio
   escreva("Digite a temperatura em graus Fahrenheit: ")
   leia(grauF)
   grauC <- (grauF - 32) * (5 / 9)
   escreval("A temperatura em Celsius e: ", grauC:4:1)
fimalgoritmo
