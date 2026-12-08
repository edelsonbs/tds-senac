programa {
  // Escreva um pseudocódigo para calcular a média de três notas.

  funcao inicio() {
    inteiro numero1, numero2, numero3
    real media

    escreva("Digite o primeiro valor: ")
    leia(numero1)
    escreva("Digite o segundo valor: ")
    leia(numero2)
    escreva("Digite o terceiro valor: ")
    leia(numero3)

    media = (numero1 + numero2 + numero3) / 3
    
    escreva("\n----------------------\n")
    escreva("Média Final = ", media, "\n")
  }
}
