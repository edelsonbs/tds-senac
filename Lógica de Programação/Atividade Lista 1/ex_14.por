programa {
  inclua biblioteca Matematica
  // Um motorista de táxi deseja calcular o rendimento de seu carro na praça.
  // Sabendo-se que o preço do combustível é de R$ 2,50, escreva um algoritmo para ler: a marcação do odômetro (Km) no início do dia, 
  // a marcação (Km) no final do dia, o número de litros de combustível gasto e o valor total (R$) recebido dos passageiros.
  // Calcular e escrever: a média do consumo em Km/L e o lucro líquido do dia.
  
  funcao inicio() {
    real precoCombustivel = 2.5, kmInicioDoDia, kmFimDoDia, combustivelGasto
    real valorRecebido, mediaDeConsumo, lucroLiquido, valorCombustivelGasto

    escreva("Digite a marcação do odômetro do início do dia: ")
    leia(kmInicioDoDia)
    escreva("Digite a marcação do odômetro do fim do dia: ")
    leia(kmFimDoDia)
    escreva("Digite a quantidade de litros de combustível gasto: ")
    leia(combustivelGasto)
    escreva("Digite o valor recebido dos passageiros: ")
    leia(valorRecebido)

    se(kmInicioDoDia > kmFimDoDia) {
      escreva("\nERRO: Entrada inválida!\n")
      retorne
    } senao {
      valorCombustivelGasto = combustivelGasto * precoCombustivel
      lucroLiquido = valorRecebido - valorCombustivelGasto
      mediaDeConsumo = (kmFimDoDia - kmInicioDoDia) / combustivelGasto
    }

    escreva("\n-----------------------------------------------------\n")
    escreva("Média de consumo: ",Matematica.arredondar(mediaDeConsumo,3),"km/l")
    escreva("\nLucro líquido: R$ ",lucroLiquido,"\n")
  }
}
