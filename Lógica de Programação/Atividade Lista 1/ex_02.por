programa {
  // Construa um algoritmo que leia 4 notas e mostre a média.
  inclua biblioteca Matematica
  
  funcao inicio() {
    real nota1, nota2, nota3, nota4, media

    escreva("Digite a primeira nota: ")
    leia(nota1)
    escreva("Digite a segunda nota: ")
    leia(nota2)
    escreva("Digite a terceira nota: ")
    leia(nota3)
    escreva("Digite a quarta nota: ")
    leia(nota4)

    media = (nota1 + nota2 + nota3 + nota4) / 4

    escreva("\n-----------------------------\n")
    escreva("Média Final: ", Matematica.arredondar(media, 2),"\n")
  }
}
