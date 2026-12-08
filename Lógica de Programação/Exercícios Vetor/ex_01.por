programa {
  inclua biblioteca Util
  // Crie um programa que leia 5 números inteiros e os armazene em um vetor.
  // Depois, use um laço de repetição para somar todos os valores e exiba o resultado da soma.

  funcao inicio() {
    inteiro numeros[5], soma = 0

    para(inteiro i = 0; i < Util.numero_elementos(numeros); i++) {
        escreva("Digite o ",(i+1),"º número: ")
        leia(numeros[i])
    }  

    para(inteiro i = 0; i < Util.numero_elementos(numeros); i++) {
        soma += numeros[i]        
    }  

    escreva("\n-------------------------------------\n")
    escreva("A soma dos números digitados é ", soma,"\n")
  }
}
