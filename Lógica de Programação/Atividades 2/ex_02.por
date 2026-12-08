programa {
  // Escreva um algoritmo que leia uma temperatura em graus Celsius e a converta para Fahrenheit.

  funcao inicio() {
    real celsius, fahrenheit

    escreva("Digite a temperatura em graus Celsius: ")
    leia(celsius)

    fahrenheit = celsius * 1.8 + 32

    escreva("\n-----------------------\n")
    escreva(celsius,"°C é igual a ",fahrenheit,"°F \n")
  }
}

// °F = °C × 1,8 + 32. 