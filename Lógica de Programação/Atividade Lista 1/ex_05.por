programa {
  // Elabore um algoritmo que leia o valor do lado do quadrado e calcule a área. Em seguida, calcule o dobro da área. Mostre a área e o dobro.
  
  funcao inicio() {
    real lado, area

    escreva("Digite o valor da medida do lado do quadrado: ")
    leia(lado)

    area = lado * lado

    escreva("\n----------------------------\n")
    escreva("Área: ",area,"\n")
    escreva("Área ao quadrado: ",(area * area),"\n")
  }
}
