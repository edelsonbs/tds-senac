programa {
  // Escreva um algoritmo que leia a base e a altura de um triângulo e exiba sua área.
  
  funcao inicio() {
    inteiro base, altura
    real area

    escreva("Digite o valor da base do triângulo: ")
    leia(base)
    escreva("Digite o valor da altura do triângulo: ")
    leia(altura)

    area = (base * altura) / 2

    escreva("\n--------------------------\n")
    escreva("A área do trinâgulo é ", area, "\n")
  }
}

// Área = (base x altura) / 2. 