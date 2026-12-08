programa {
  // Desenvolva um algoritmo que receba o valor de um depósito em poupança, calcule e mostre o valor após um mês de aplicação na poupança, sabendo que a poupança rende 5% ao mês.
  
  inclua biblioteca Matematica

  funcao inicio() {
    real poupanca

    escreva("Digite o valor do depósito: ")
    leia(poupanca)

    escreva("\n---------------------------------\n")
    escreva("Valor da Poupança: R$ ",Matematica.arredondar((poupanca * 1.05),4),"\n")
  }
}