programa {
  // Desenvolva um algoritmo que receba dois valores numéricos inteiros, calcule e mostre a soma do quadrado desses dois números.
  
  funcao inicio() {
    inteiro numero1, numero2

    escreva("Digite o primeiro valor: ")
    leia(numero1)
    escreva("Digite o segundo. valor: ")
    leia(numero2)
    
    escreva("\n-----------------------------\n")
    escreva("Primeiro número: ",numero1,"\n")
    escreva("Segundo número: ",numero2,"\n")
    escreva("Soma do quadrado dos números digitados: ",((numero1 * numero1) + (numero2 * numero2)),"\n")
  }
}