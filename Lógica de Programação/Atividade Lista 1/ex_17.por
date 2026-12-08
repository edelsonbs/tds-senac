programa {
  // Uma escola deseja dividir os alunos de uma série em três turmas. Entretanto, deverá ocorrer um equilíbrio no número de alunos em cada turma.
  // Caso ocorra diferença no número de alunos, esta deverá ser a mínima.
  // Escreva um algoritmo que leia o número de alunos da série, calcule e mostre o número de alunos em cada turma.

  funcao inicio() {
    inteiro numeroAlunos, alunosPorTurma

    escreva("Digite o número de alunos: ")
    leia(numeroAlunos)

    alunosPorTurma = numeroAlunos / 3

    escreva("\n-----------------------------\n")
    se(numeroAlunos % 3 == 1) {
      escreva("Turma A: ",(alunosPorTurma + 1)," alunos\nTurma B: ",alunosPorTurma," alunos\nTurma C: ",alunosPorTurma," alunos")
    } senao se (numeroAlunos % 3 == 2) {
      escreva("Turma A: ",(alunosPorTurma + 1)," alunos\nTurma B: ",(alunosPorTurma + 1)," alunos\nTurma C: ",alunosPorTurma," alunos")
    } senao {
      escreva("Turma A: ",alunosPorTurma ," alunos\nTurma B: ",alunosPorTurma," alunos\nTurma C: ",alunosPorTurma," alunos")
    }
    escreva("\n")
  }
}
