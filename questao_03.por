/*Questão 3 - Separar números pares e ímpares de um vetor:
 * 
Descrição: Crie um programa que leia 10 números inteiros e armazene em um vetor. 
Depois, separe em dois vetores, um de impares e outro de pares, depois exiba os números ímpares e os pares separadamente.
*/

//NOME: MARCOS VINÍCIUS FURTADO DA COSTA

programa
{

	// CONSTANTE:
	const inteiro LINHAS = 10
	
	funcao inicio()
	{
		// vetores:
		inteiro numeros[LINHAS]
		inteiro vetorPares[LINHAS]
		inteiro vetorImpares[LINHAS]

		//variáveis:
		inteiro i
		inteiro ehPar = 0
		inteiro ehImpar = 0
		inteiro numeroDigitado

		//criação da estruturas de controle (condicionais):

		para(i = 0 ; i < LINHAS ; i++)
		{
			escreva("Digite o ", i + 1, "° número: ") 
			leia(numeroDigitado)
			numeros[i] = numeroDigitado
		}

		para (i = 0 ; i < LINHAS ; i++)
		{
			se(numeros[i] % 2 == 0)
			{
				vetorPares[ehPar] = numeros[i]
				ehPar++
			}
			senao
			{
				vetorImpares[ehImpar] = numeros[i]
				ehImpar++
			}
		}

		escreva("\n Números pares: \n")
		
		para(i =0; i < ehPar ; i++)
		{
			escreva(vetorPares[i], " | ")
		}

		escreva("\n Números ímpares: \n")

		para(i = 0; i < ehImpar ; i++)
		{
			escreva(vetorImpares[i], " | ")
		}
	

		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 745; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */