programa {
  // Desenvolva um algoritmo que receba um valor numérico inteiro, calcule e mostre qual o quociente e o resto da divisão desse número por 3.

  inclua biblioteca Matematica

  funcao inicio() {
    inteiro numero
    real resultado

    escreva("Digite um número: ")
    leia(numero)

    resultado = numero / 3

    escreva("\n--------------------------\n")
    escreva("Quociente: ", Matematica.arredondar(resultado, 2))
    escreva("\nResto da divisão por 3: ", (numero % 3),"\n")
  }
}
