programa {
  // Faça um algoritmo que mostre todos os números entre 1 e 100 que são múltiplos de 3.
  
  funcao inicio() {
    escreva("Números múltiplos de 3 entre 1 e 100:\n\n")
    para(inteiro i = 0; i < 100; i++)
    {      
      se(i % 3 == 0)
      {
        escreva(i," ")
      }      
    }
    escreva("\n")
  }
}
