programa {
  // Simule uma votação com 3 candidatos (1, 2 ou 3). Peça os votos de 10 pessoas. No final, diga qual candidato teve mais votos.
  
  funcao inicio() {
    inteiro voto, candidato1=0, candidato2=0, candidato3=0

    para(inteiro i = 0; i < 10; i++)
    {
      escreva("Voto da ",(i+1),"ª pessoa.\nEscolha um candidato [1]Candidato 1 [2]Candidato 2 [3]Candidato 3: ")
      leia(voto)
      escolha(voto){
          caso 1:
            candidato1 += 1
            pare
          caso 2:
            candidato2 += 1
            pare
          caso 3:
            candidato3 += 1
            pare
          caso contrario:
            escreva("Voto inválido!\n")
        }      
    }

    escreva("\n--------------------------------------------\n")
    se(candidato1 > candidato2 e candidato1 > candidato3){
      escreva("O Candidato 1 ganhou a eleição com ", candidato1," votos\n")
    } senao se(candidato2 > candidato1 e candidato2 > candidato3){
      escreva("O Candidato 2 ganhou a eleição com ", candidato2," votos\n")
    } senao {
      escreva("O Candidato 3 ganhou a eleição com ", candidato3," votos\n")
    }
  }
}
