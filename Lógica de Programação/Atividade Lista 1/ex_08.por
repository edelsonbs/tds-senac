programa {
  // Faça um algoritmo para transformar uma distância expressa de milhas para quilômetros. Sabe-se que uma milha corresponde a 0,6214 km.
  
  funcao inicio() {
    real milhas

    escreva("Digite a distância em milhas: ")
    leia(milhas)

    escreva("\n---------------------------------\n")
    escreva("Distância em metros: ",(milhas * 1.60934),"km\n")
  }
}
