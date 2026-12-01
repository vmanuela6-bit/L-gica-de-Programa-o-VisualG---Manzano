algoritmo "VolumeLata"
var
   raioLata, alturaLata, volumeTotal: real
inicio
   escreva("Digite o raio da lata: ")
   leia(raioLata)
   escreva("Digite a altura da lata: ")
   leia(alturaLata)
   volumeTotal <- 3.14159 * (raioLata * raioLata) * alturaLata
   escreval("O volume da lata e: ", volumeTotal:6:2)
