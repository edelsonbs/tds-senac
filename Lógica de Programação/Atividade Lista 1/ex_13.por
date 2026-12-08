programa {
  inclua biblioteca Matematica
  // A turma C é composta de 60 alunos, e a turma D de 20 alunos. Escreva um algoritmo que leia o percentual de alunos reprovados na turma C, o percentual de aprovados na turma D, calcule e escreva:
  // a) O número de alunos reprovados na turma C.
  // b) O número de alunos reprovados na turma D.
  // c) A percentagem de alunos reprovados em relação ao total de alunos das duas turmas.

  funcao inicio() {
    inteiro alunosTurmaC = 60, alunosTurmaD = 20
    inteiro percReprovadosTurmaC, percAprovadosTurmaD, reprovadosTurmaC, reprovadosTurmaD, percTotalReprovados

    escreva("Digite o percentual de alunos reprovados da truma C: ")
    leia(percReprovadosTurmaC)
     escreva("Digite o percentual de alunos aprovados da truma D: ")
    leia(percAprovadosTurmaD)

    reprovadosTurmaC = (alunosTurmaC * percReprovadosTurmaC) / 100
    reprovadosTurmaD = alunosTurmaD - ((alunosTurmaD * percAprovadosTurmaD) / 100)
    percTotalReprovados = ((reprovadosTurmaC + reprovadosTurmaD) * 100) / (alunosTurmaC + alunosTurmaD)

    escreva("\n--------------------------------------\n")
    escreva("Números de Reprovados Turma C: ",reprovadosTurmaC)
    escreva("\nNúmeros de Reprovados Turma D: ",reprovadosTurmaD)
    escreva("\nPercentagem de Reprovados Total: ",percTotalReprovados,"%\n")
  }
}
