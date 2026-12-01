    algoritmo "CelsiusParaFahrenheit"
var
   tempC, tempF: real
inicio
   escreva("Digite a temperatura em graus Celsius: ")
   leia(tempC)
   tempF <- (9 * tempC + 160) / 5
   escreval("A temperatura em Fahrenheit e: ", tempF:4:1)
fimalgoritmo
