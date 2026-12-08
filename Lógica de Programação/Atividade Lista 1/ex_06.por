programa {
  // Faça um algoritmo que leia o valor que um funcionário ganha por hora e o número de horas trabalhadas no mês.
  // Calcule e mostre o total do seu salário no referido mês.

  funcao inicio() {
    real valorHora, horasTrabalhadas

    escreva("Digite o valor da hora: ")
    leia(valorHora)
    escreva("Digite o total de horas trabalhadas por mês: ")
    leia(horasTrabalhadas)

    escreva("\n-------------------------------------------------\n")
    escreva("Salário do mês: R$ ",(valorHora * horasTrabalhadas),"\n")
  }
}
