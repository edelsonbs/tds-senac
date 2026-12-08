programa {
  // Elabore um algoritmo que decomponha o número 1738, informando ao usuário o número de unidades, dezenas, centenas e milhares.
  
  funcao inicio() {
    inteiro numero = 1738, milhares=0, centenas=0, dezenas=0, unidades=0

    escreva("Decompondo o número ",numero," \n")
    faca {
      se (numero > 1000) {
        numero -= 1000
        milhares++
      } senao se (numero > 100) {
        numero -= 100
        centenas++  
      } senao se (numero > 10) {
        numero -= 10
        dezenas++
      } senao {
        numero -= 1
        unidades++
      }      
    } enquanto(numero > 0)
    
    escreva("\n-------------------------\n")
    escreva("Número de milhares: ", milhares)
    escreva("\nNúmero de centenas: ", centenas)
    escreva("\nNúmero de dezenas: ", dezenas)
    escreva("\nNúmero de unidades: ", unidades,"\n")
  }
}
