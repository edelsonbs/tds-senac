programa {
  // Peça ao usuário para digitar números e vá somando até que ele digite um número negativo. Quando isso acontecer, mostre a soma total.
  
  funcao inicio() {
    inteiro numero, soma=0
    
    faca
    {
      escreva("Digite um número: ")
      leia(numero)
      
      se(numero > 0)
      {
        soma += numero
      }
    } enquanto(numero > 0)

    escreva("\n-------------------------------\n")
    escreva("Soma dos números digitado: ", soma,"\n")
  }
}
