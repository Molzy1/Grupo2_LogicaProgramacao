// Questão 11 - Média dos números pares e ímpares de um vetor
// Descrição: Desenvolva um algoritmo que receba um vetor de 10 números e retorne a média dos números pares e a média dos números ímpares separadamente.
// Isaac Vicente da Silva

programa
{
  const inteiro TAMANHO = 10      // facilita a mudanca 
  
  funcao real media(real soma, inteiro quantidade)      // função que recebe a soma e a quantidade e devolve a médi 
  {
    se (quantidade == 0) {
      retorne 0.0
    }
    retorne soma / quantidade
  }

  funcao inicio()
  {
    inteiro numeros[TAMANHO]    
    inteiro qtdPares = 0        
    inteiro qtdImpares = 0      
    inteiro somaPares = 0       
    inteiro somaImpares = 0     

    para (inteiro i = 0; i < TAMANHO; i++) {
      escreva("Digite o numero ", i + 1, ": ")
      leia(numeros[i])
    }

    para (inteiro i = 0; i < TAMANHO; i++) {
      se (numeros[i] % 2 == 0) {      
        somaPares = somaPares + numeros[i]
        qtdPares++
      } senao {                       
        somaImpares = somaImpares + numeros[i]
        qtdImpares++
      }
    }

    real mediaPares = media(somaPares, qtdPares)
    real mediaImpares = media(somaImpares, qtdImpares)

    escreva("Media dos pares: ", mediaPares, "\n")
    escreva("Media dos impares: ", mediaImpares, "\n")
  }
}