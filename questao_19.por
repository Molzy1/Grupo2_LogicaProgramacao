/*Questão 19 - Contar Números Positivos Até Entrada Negativa
Descrição: Desenvolva um algoritmo que leia um conjunto de números inteiros e
pare a leitura quando um número negativo for digitado. 
Ao final, exiba quantos números positivos foram lidos.
*/

//MARCOS VINÍCIUS FURTADO DA COSTA

programa
{
	
	funcao inicio()
	{
		inteiro numero
		inteiro contador = 0

		faca
		{
			escreva("Digite um número: ")
			leia(numero)

			se(numero > 0)
			{
				contador = contador++
			}
		}
		enquanto(numero >= 0)

		escreva("\nQuantidade de numeros positivos digitados: ", contador)
		
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 323; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */