programa {
  inclua biblioteca Util
  // Peça ao usuário que digite 10 números e armazene-os em um vetor. Depois, mostre quantos desses números são pares.

  funcao inicio() {
    inteiro numeros[10]

    para(inteiro i = 0; i < Util.numero_elementos(numeros); i++) {
        escreva("Digite o ",(i+1),"º número: ")
        leia(numeros[i])
    }  

    escreva("\n---------------------------------------\n")
    escreva("Números pares digitados:\n")
    para(inteiro i = 0; i < Util.numero_elementos(numeros); i++) {
      se(numeros[i] % 2 == 0)
      {
        escreva(numeros[i]," ")
      }
    } 
    escreva("\n")
  }
}