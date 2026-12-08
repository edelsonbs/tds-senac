programa {
  // Escreva um algoritmo que receba três números e exiba a soma deles.
  
  funcao inicio() {
    inteiro numero1, numero2, numero3

    escreva("Digite o primeiro valor: ")
    leia(numero1)
    escreva("Digite o segundo valor: ")
    leia(numero2)
    escreva("Digite o terceiro valor: ")
    leia(numero3)

    escreva("\n----------------------\n")
    escreva(numero1, " + ", numero2," + ",numero3, " = ", (numero1 + numero2 + numero3),"\n")
  }
}
