//Questão 8 - Verificar se um número é primo
// Descrição: Escreva um programa que solicite ao usuário um número e informe se ele é primo ou não.
// Isaac Vicente da Silva

programa
{
  funcao logico verificaPrimo(inteiro numero)
  {
    se (numero < 2) {
      retorne falso
    }

    para (inteiro i = 2; i <= numero / 2; i++) {   // testa os divisores de 2 até a metade do número
      se (numero % i == 0) {   
        retorne falso                  // não é primo, encerra a função
      }
    }

    retorne verdadeiro
  }

  funcao inicio()
  {
    inteiro numero

    faca {
      escreva("Digite um numero: ")
      leia(numero)

      se (numero < 0) {
        escreva("Numero invalido. Nao existe primo negativo, digite um numero positivo.\n")
      }
    } enquanto (numero < 0)

    se (verificaPrimo(numero)) {
      escreva(numero, ": primo\n")
    } senao {
      escreva(numero, ": nao primo\n")
    }
  }
}