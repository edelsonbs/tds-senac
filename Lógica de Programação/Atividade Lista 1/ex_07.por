programa {
  // Com base na altura de uma pessoa, construa um algoritmo que calcule seu peso ideal, usando a seguinte fórmula: (72.7 × altura) − 58.
  
  inclua biblioteca Matematica
  funcao inicio() {
    real altura, pesoIdeal

    escreva("Digite sua altura: ")
    leia(altura)

    pesoIdeal = (72.7 * altura)-58

    escreva("\n-------------------------\n")
    escreva("Seu peso ideal é ",Matematica.arredondar(pesoIdeal,2),"kg\n")
  }
}
