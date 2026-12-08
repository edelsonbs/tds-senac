programa {
  // Uma loja vende bicicletas com um acréscimo de 50% sobre o seu preço de custo. 
  // Ela paga a cada vendedor dois salários-mínimos mensais, mais uma comissão de 15% sobre o preço de custo de cada bicicleta vendida, dividida igualmente entre eles. 
  // Escreva um algoritmo que leia o número de empregados da loja, o valor do salário-mínimo, o preço de custo de cada bicicleta, o número de bicicletas vendidas, calcule e escreva:
  // O salário final de cada empregado e o lucro líquido da loja.

  funcao inicio() {
    real salarioMinimo, comissao = 0, numeroEmpregados, custoTotalSalarios = 0,
    salarioFinalFunc = 0
    real precoCustoBicicleta, numBicicletasVendidas, lucroLiquido = 0, valorDasVendas = 0
    
    escreva("Digite o número de empregados: ")
    leia(numeroEmpregados)
    escreva("Digite o valor do salário mínimo: ")
    leia(salarioMinimo)
    escreva("Digite o preço de custo das bicicletas: ")
    leia(precoCustoBicicleta)
    escreva("Digite a quantidade de bicicletas vendidas: ")
    leia(numBicicletasVendidas)


    valorDasVendas = (precoCustoBicicleta * 1.5) * numBicicletasVendidas
    comissao = (precoCustoBicicleta * 0.15) * numBicicletasVendidas
    custoTotalSalarios = (salarioMinimo * 2) * numeroEmpregados
    salarioFinalFunc = (salarioMinimo * 2) + (comissao / numeroEmpregados)
    lucroLiquido = valorDasVendas - (comissao + custoTotalSalarios)


    escreva("\nComissão: ", comissao)
    escreva("\nTotal vendas: ", valorDasVendas)
    escreva("\nCusto salários: ", custoTotalSalarios)
    escreva("\n-----------------------------------------------\n")
    escreva("Salário Final Empregados: ", salarioFinalFunc)
    escreva("\nLucro Líquido: ", lucroLiquido,"\n")
  }
}
