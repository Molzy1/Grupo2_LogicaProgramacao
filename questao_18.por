/*Questão 18 - Soma da Diagonal Secundária de uma Matriz 4x4
Descrição: Escreva um programa que calcule e exiba a soma dos elementos da diagonal secundária de uma matriz 4x4.
*/
//NOME: MARCOS VINÍCIUS FURTADO DA COSTA

programa
{
	inclua biblioteca Util --> u

	const inteiro LINHAS = 4
	const inteiro COLUNAS = 4
	
	funcao inicio()
	{	
		inteiro matriz[LINHAS][COLUNAS]
		inteiro linha
		inteiro coluna
		inteiro soma = 0

		para(linha = 0 ; linha < LINHAS ; linha++)
		{
			para(coluna  = 0 ; coluna < COLUNAS ; coluna++)
			{
				matriz[linha][coluna] = u.sorteia(1, 9)
			}
		}

		escreva("Matriz sorteada: \n")
		
		para(linha = 0 ; linha < LINHAS ; linha++)
		{
			para(coluna = 0 ; coluna < COLUNAS ; coluna++)
			{
				escreva(" ", matriz[linha][coluna], " ")
			}

			escreva("\n")
		}

		para(linha = 0; linha < LINHAS ; linha++)
		{
			para(coluna = 0; coluna < COLUNAS ; coluna++)
			{
				se(linha + coluna == COLUNAS - 1)
				{
					soma = soma + matriz[linha][coluna]
				}
			}
		}
		escreva("\n A soma da diagonal secundária é: " , soma)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 218; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {linha, 16, 10, 5}-{coluna, 17, 10, 6}-{soma, 18, 10, 4};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */