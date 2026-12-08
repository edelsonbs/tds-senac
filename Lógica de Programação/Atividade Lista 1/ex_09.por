programa {
  // Desenvolva um algoritmo que receba o salário de um funcionário, calcule e mostre seu novo salário com reajuste de 15%.
  
  inclua biblioteca Matematica

  funcao inicio() {
    real salario

    escreva("Digite o valor do seu salário: ")
    leia(salario)

    escreva("\n------------------------------------\n")
    escreva("Salário Reajustado: R$ ",Matematica.arredondar((salario * 1.15), 2),"\n")
  }
}
