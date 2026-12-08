programa {
  // Desenvolva um algoritmo que receba uma quantidade de um alimento em quilos, calcule e mostre quantos dias durará esse alimento para uma pessoa que consome 50 gramas deste alimento por dia.
  
  inclua biblioteca Matematica

  funcao inicio() {
    real qtdQuilos, qtdDias

    escreva("Digite a quantidade de alimentos em quilos: ")
    leia(qtdQuilos)

    qtdDias = (qtdQuilos * 1000) / 50
    escreva("\n-----------------------------\n")
    escreva("Seu alimento durará ",Matematica.arredondar(qtdDias,0)," dias.\n")
  }
}
