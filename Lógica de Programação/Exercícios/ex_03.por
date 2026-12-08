programa {
  //  Peça para o usuário digitar 5 números e ao final diga qual foi o maior e qual foi o menor número digitado.
  
  funcao inicio() {
    inteiro numeros[5], maior=0, menor=1000000

    para(inteiro i=0; i < 5; i++)
    {
      escreva("Digite o ",(i+1),"º número: ")
      leia(numeros[i])
      se(numeros[i] > maior)
      {
        maior = numeros[i]
      }
      se(numeros[i] < menor)
      {
        menor = numeros[i]
      }
    }
    escreva("\n--------------------------------\n")
    escreva("O maior número digitado foi: ", maior)
    escreva("\nO menor número digitado foi: ", menor,"\n")
  }
}
