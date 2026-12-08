programa {
  // Peça para o usuário digitar um número e depois mostre a tabuada dele do 1 ao 10.
  
  funcao inicio() {
     inteiro numero

     escreva("Digite um número: ")
     leia(numero)
     
     escreva("\n# # # Tabuada do ",numero," # # #\n\n")
     para(inteiro i = 1;i <= 10; i++){
      escreva(numero," x ",i," = ", (numero * i),"\n")
     }
  }
}
